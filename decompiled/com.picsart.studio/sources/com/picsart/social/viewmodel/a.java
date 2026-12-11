package com.picsart.social.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.LI.d;
import myobfuscated.Qb0.i;
import myobfuscated.VT.N;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ b a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;

    public a(b bVar, String str, int i, String str2) {
        this.a = bVar;
        this.b = str;
        this.c = i;
        this.d = str2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(N n, myobfuscated.Gk0.b bVar) {
        LikeActionViewModel$likeUnlike$1$1$emit$1 likeActionViewModel$likeUnlike$1$1$emit$1;
        ImageItem imageItem;
        String strO;
        if (bVar instanceof LikeActionViewModel$likeUnlike$1$1$emit$1) {
            likeActionViewModel$likeUnlike$1$1$emit$1 = (LikeActionViewModel$likeUnlike$1$1$emit$1) bVar;
            int i = likeActionViewModel$likeUnlike$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                likeActionViewModel$likeUnlike$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                likeActionViewModel$likeUnlike$1$1$emit$1 = new LikeActionViewModel$likeUnlike$1$1$emit$1(this, bVar);
            }
        } else {
            likeActionViewModel$likeUnlike$1$1$emit$1 = new LikeActionViewModel$likeUnlike$1$1$emit$1(this, bVar);
        }
        Object obj = likeActionViewModel$likeUnlike$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = likeActionViewModel$likeUnlike$1$1$emit$1.label;
        b bVar2 = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            q qVar = (q) bVar2.f.getValue();
            likeActionViewModel$likeUnlike$1$1$emit$1.L$0 = n;
            likeActionViewModel$likeUnlike$1$1$emit$1.label = 1;
            if (qVar.emit(n, likeActionViewModel$likeUnlike$1$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            n = (N) likeActionViewModel$likeUnlike$1$1$emit$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.RV.b.m(n, SourceParam.LIKE.getValue());
        if (n.a == ResponseStatus.SUCCESS && (imageItem = n.e) != null) {
            boolean zD = imageItem.D();
            String str = this.b;
            int i3 = this.c;
            String str2 = this.d;
            if (zD) {
                bVar2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(EventParam.SOURCE.getValue(), str);
                i.x(SourceParam.SPACES, "getValue(...)", linkedHashMap, EventParam.ORIGIN.getValue());
                linkedHashMap.put(EventParam.REACTION_TYPE.getValue(), (imageItem.J1() ? EventParam.LIKE : EventParam.UNLIKE).getValue());
                linkedHashMap.put(EventParam.POSITION.getValue(), Integer.valueOf(i3));
                linkedHashMap.put(EventParam.METHOD.getValue(), str2);
                linkedHashMap.put(EventParam.POST_OWNER_ID.getValue(), Long.valueOf(imageItem.G1().M()));
                linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.i(OriginalPage.SPACES));
                String value = EventParam.ID.getValue();
                String stringId = imageItem.getStringId();
                if (stringId == null) {
                    stringId = "";
                }
                linkedHashMap.put(value, stringId);
                String value2 = EventParam.SPACE_ID.getValue();
                String str3 = imageItem.l0;
                linkedHashMap.put(value2, str3 != null ? str3 : "");
                linkedHashMap.put(EventParam.TYPE.getValue(), imageItem.b1());
                com.picsart.coroutine.b.b(bVar2, new LikeActionViewModel$trackAnalytics$1(bVar2, "post_reaction", linkedHashMap, null));
            } else {
                bVar2.getClass();
                String str4 = imageItem.J1() ? "photo_like" : "photo_dislike";
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
                linkedHashMap2.put(EventParam.SOURCE.getValue(), str);
                linkedHashMap2.put(EventParam.POSITION.getValue(), Integer.valueOf(i3));
                linkedHashMap2.put(EventParam.METHOD.getValue(), str2);
                linkedHashMap2.put(EventParam.PHOTO_OWNER_ID.getValue(), Long.valueOf(imageItem.G1().M()));
                linkedHashMap2.put(EventParam.PHOTO_BROWSER.getValue(), Boolean.FALSE);
                linkedHashMap2.put(EventParam.PHOTO_ID.getValue(), Long.valueOf(imageItem.j()));
                linkedHashMap2.put(EventParam.MATURE.getValue(), Boolean.valueOf(imageItem.o1()));
                String value3 = EventParam.ITEM.getValue();
                if (imageItem.f0()) {
                    strO = ImageBrowserViewTracker.HISTORY;
                } else {
                    strO = d.j(imageItem) ? Card.TYPE_PHOTO : imageItem.o();
                }
                linkedHashMap2.put(value3, strO);
                linkedHashMap2.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(imageItem.t()));
                linkedHashMap2.put(EventParam.LICENSE.getValue(), imageItem.Q());
                g gVar = myobfuscated.XT.b.a;
                myobfuscated.W8.d.i(linkedHashMap2, imageItem.j0().equals(Card.TYPE_PHOTO), imageItem.M());
                linkedHashMap2.put(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(str));
                com.picsart.coroutine.b.b(bVar2, new LikeActionViewModel$trackAnalytics$1(bVar2, str4, linkedHashMap2, null));
            }
        }
        return w.a;
    }
}
