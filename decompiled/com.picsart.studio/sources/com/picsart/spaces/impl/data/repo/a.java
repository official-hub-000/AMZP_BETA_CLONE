package com.picsart.spaces.impl.data.repo;

import com.ironsource.X3;
import com.picsart.spaces.SpaceEntity;
import com.picsart.spaces.Type;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.RU.g;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p2136wk.J;
import myobfuscated.p224Kp.l;
import myobfuscated.p294Oi.j;
import myobfuscated.p552aN.d;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final SpacesExternalApiService a;
    public final l b;
    public final d c;
    public final myobfuscated.SU.a d;

    public a(b bVar, SpacesExternalApiService spacesExternalApiService, l lVar, d dVar, myobfuscated.SU.a aVar) {
        this.a = spacesExternalApiService;
        this.b = lVar;
        this.c = dVar;
        this.d = aVar;
    }

    public static final j a(a aVar, ArrayList arrayList) {
        Object next;
        aVar.getClass();
        j jVar = new j();
        j jVar2 = new j();
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((SpaceEntity) next).getB() != Type.TEXT);
        SpaceEntity spaceEntity = (SpaceEntity) next;
        if (spaceEntity != null) {
            jVar2.q(X3.i.K0, spaceEntity.getA());
        }
        j jVar3 = new j();
        ArrayList<SpaceEntity> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((SpaceEntity) obj).getB() == Type.PHOTO) {
                arrayList2.add(obj);
            }
        }
        for (SpaceEntity spaceEntity2 : arrayList2) {
            jVar3.n(spaceEntity2.getE(), g.P(spaceEntity2));
        }
        Set setKeySet = jVar3.a.keySet();
        myobfuscated.Rk0.j.i(setKeySet, "keySet(...)");
        if (!setKeySet.isEmpty()) {
            jVar2.n("photos", jVar3);
        }
        jVar.n(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, jVar2);
        return jVar;
    }

    public final Object b(ArrayList arrayList, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SpaceRepoImpl$createPost$2(this, arrayList, null), continuationImpl);
    }

    public final Object c(String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SpaceRepoImpl$getSpacePost$2(this, str, str2, null), bVar);
    }

    public final InterfaceC4378g d(String str) {
        return y.s(y.p(new SpaceRepoImpl$joinSpace$1(this, str, null)), J.b);
    }

    public final InterfaceC4378g e(String str, LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(linkedHashMap, "reportParams");
        return y.s(y.p(new SpaceRepoImpl$reportPost$1(this, str, linkedHashMap, null)), J.b);
    }

    public final InterfaceC4378g f(String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "spaceItems");
        myobfuscated.Rk0.j.j(str, "postID");
        return y.s(y.p(new SpaceRepoImpl$updatePost$1(this, arrayList, str, null)), J.b);
    }
}
