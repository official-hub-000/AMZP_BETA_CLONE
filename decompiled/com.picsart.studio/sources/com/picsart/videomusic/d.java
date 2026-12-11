package com.picsart.videomusic;

import android.text.TextUtils;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.MusicContentProvider;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1843sg0.f;
import myobfuscated.p1843sg0.k;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final f c;
    public boolean d;
    public int e;
    public final EmptyList f;
    public final LinkedHashMap g;
    public List h;
    public final ArrayList i;
    public int j;
    public final LinkedHashMap k;
    public volatile boolean l;
    public MusicItem m;
    public final g n;
    public final g o;
    public final g p;
    public final g q;

    public d(f fVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = fVar;
        this.d = true;
        this.e = 1;
        this.f = l.D();
        this.g = new LinkedHashMap();
        this.h = l.D();
        this.i = new ArrayList();
        this.k = new LinkedHashMap();
        this.n = kotlin.a.b(new myobfuscated.p1745rM.b(29));
        this.o = kotlin.a.b(new k(0));
        this.p = kotlin.a.b(new k(1));
        this.q = kotlin.a.b(new k(2));
    }

    public final Object q4(List list, SuspendLambda suspendLambda) {
        MusicItem musicItem = this.m;
        String id = musicItem != null ? musicItem.getId() : null;
        return TextUtils.isEmpty(id) ? list : com.picsart.base.a.a(this, new MusicViewModel$filterAlreadySelectedItem$filteredItems$1(list, id, null)).p(suspendLambda);
    }

    public final Object r4(List list, MusicProvider musicProvider, myobfuscated.Gk0.b bVar) {
        return com.picsart.base.a.a(this, new MusicViewModel$filterResponseTypesByAvailableTypes$filteredItems$1(list, musicProvider, this, null)).p(bVar);
    }

    public final M s4() {
        return (M) this.p.getValue();
    }

    public final void t4(String str, String str2) {
        j.j(str, "type");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        com.picsart.base.a.f(this, new MusicViewModel$getEpidemicMusicListByType$1(this, str, str2, null));
    }

    public final void u4(String str) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        com.picsart.base.a.f(this, new MusicViewModel$getEpidemicTypes$1(this, str, null));
    }

    public final M v4() {
        return (M) this.n.getValue();
    }

    public final void w4(String str, String str2, MusicProvider musicProvider) {
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(musicProvider, "musicProvider");
        d dVar = this.d ? this : null;
        if (dVar != null) {
            com.picsart.base.a.f(dVar, new MusicViewModel$loadMoreMusics$2(this, str, str2, musicProvider, null));
        }
    }

    public final void x4(String str, String str2, MusicProvider musicProvider) {
        j.j(str, X3.i.K0);
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(musicProvider, "musicProvider");
        com.picsart.base.a.f(this, new MusicViewModel$loadMoreSearchedMusics$1(this, str, str2, musicProvider, null));
    }

    public final G y4(myobfuscated.p294Oi.j jVar, MusicContentProvider musicContentProvider) {
        return com.picsart.base.a.a(this, new MusicViewModel$parseAvailableProvidersAsync$1(jVar, musicContentProvider, this, null));
    }

    public final void z4(String str, String str2) {
        j.j(str, X3.i.K0);
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        com.picsart.base.a.f(this, new MusicViewModel$searchEpidemicMusics$1(this, str, str2, null));
    }
}
