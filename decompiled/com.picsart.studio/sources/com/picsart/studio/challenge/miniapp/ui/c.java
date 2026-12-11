package com.picsart.studio.challenge.miniapp.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.apiv3.model.ChallengeType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3892h;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1543oK.s;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.w0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final s c;
    public final myobfuscated.p1136iq.a d;
    public final myobfuscated.p1136iq.b e;
    public final myobfuscated.p150Gr.a f;
    public final Gson g;
    public final H h;
    public final H i;
    public final myobfuscated.p997gl0.s j;
    public final H k;
    public final myobfuscated.p997gl0.s l;
    public MiniAppWithLocation m;
    public String n;
    public ChallengeType o;
    public String p;
    public String q;
    public Boolean r;

    public c(s sVar, myobfuscated.p1136iq.a aVar, myobfuscated.p1136iq.b bVar, myobfuscated.p150Gr.a aVar2, Gson gson, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = sVar;
        this.d = aVar;
        this.e = bVar;
        this.f = aVar2;
        this.g = gson;
        this.h = y.b(1, 0, null, 6);
        H hB = y.b(0, 0, null, 7);
        this.i = hB;
        this.j = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.k = hB2;
        this.l = AbstractC2948h.d(hB2);
        this.n = "";
        this.o = ChallengeType.DEFAULT;
        this.p = "";
        this.q = "";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(c cVar, f0 f0Var, ContinuationImpl continuationImpl) {
        ChallengesMiniAppViewModel$downloadPhotoItem$1 challengesMiniAppViewModel$downloadPhotoItem$1;
        cVar.getClass();
        if (continuationImpl instanceof ChallengesMiniAppViewModel$downloadPhotoItem$1) {
            challengesMiniAppViewModel$downloadPhotoItem$1 = (ChallengesMiniAppViewModel$downloadPhotoItem$1) continuationImpl;
            int i = challengesMiniAppViewModel$downloadPhotoItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                challengesMiniAppViewModel$downloadPhotoItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                challengesMiniAppViewModel$downloadPhotoItem$1 = new ChallengesMiniAppViewModel$downloadPhotoItem$1(cVar, continuationImpl);
            }
        } else {
            challengesMiniAppViewModel$downloadPhotoItem$1 = new ChallengesMiniAppViewModel$downloadPhotoItem$1(cVar, continuationImpl);
        }
        Object objA = challengesMiniAppViewModel$downloadPhotoItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = challengesMiniAppViewModel$downloadPhotoItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p150Gr.a aVar = cVar.f;
            challengesMiniAppViewModel$downloadPhotoItem$1.L$0 = f0Var;
            challengesMiniAppViewModel$downloadPhotoItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar).a(f0Var, challengesMiniAppViewModel$downloadPhotoItem$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        f0Var = (f0) challengesMiniAppViewModel$downloadPhotoItem$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objA;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.KL.a.c("challenge_miniapp", "Failed to download photo item: " + cVar2);
            return wVar;
        }
        H h = cVar.i;
        Object objB = q.b.b(f0Var);
        ((MediaItemLoaded) objB).B((String) ((myobfuscated.MM.b) cVar2).a);
        challengesMiniAppViewModel$downloadPhotoItem$1.L$0 = null;
        challengesMiniAppViewModel$downloadPhotoItem$1.L$1 = null;
        challengesMiniAppViewModel$downloadPhotoItem$1.label = 2;
        return h.emit(objB, challengesMiniAppViewModel$downloadPhotoItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r4(c cVar, w0 w0Var, MediaItemLoaded mediaItemLoaded, ContinuationImpl continuationImpl) {
        ChallengesMiniAppViewModel$downloadStickerItem$1 challengesMiniAppViewModel$downloadStickerItem$1;
        cVar.getClass();
        if (continuationImpl instanceof ChallengesMiniAppViewModel$downloadStickerItem$1) {
            challengesMiniAppViewModel$downloadStickerItem$1 = (ChallengesMiniAppViewModel$downloadStickerItem$1) continuationImpl;
            int i = challengesMiniAppViewModel$downloadStickerItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                challengesMiniAppViewModel$downloadStickerItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                challengesMiniAppViewModel$downloadStickerItem$1 = new ChallengesMiniAppViewModel$downloadStickerItem$1(cVar, continuationImpl);
            }
        } else {
            challengesMiniAppViewModel$downloadStickerItem$1 = new ChallengesMiniAppViewModel$downloadStickerItem$1(cVar, continuationImpl);
        }
        Object objA = challengesMiniAppViewModel$downloadStickerItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = challengesMiniAppViewModel$downloadStickerItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p150Gr.a aVar = cVar.f;
            challengesMiniAppViewModel$downloadStickerItem$1.L$0 = w0Var;
            challengesMiniAppViewModel$downloadStickerItem$1.L$1 = mediaItemLoaded;
            challengesMiniAppViewModel$downloadStickerItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar).a(w0Var, challengesMiniAppViewModel$downloadStickerItem$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        mediaItemLoaded = (MediaItemLoaded) challengesMiniAppViewModel$downloadStickerItem$1.L$1;
        w0Var = (w0) challengesMiniAppViewModel$downloadStickerItem$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objA;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.KL.a.c("challenge_miniapp", "Failed to download sticker item: " + cVar2);
            return wVar;
        }
        H h = cVar.k;
        Object objB = myobfuscated.Bs.a.a.b(w0Var);
        ((StickerItemLoaded) objB).B((String) ((myobfuscated.MM.b) cVar2).a);
        Pair pairO0 = l.o0(objB, mediaItemLoaded);
        challengesMiniAppViewModel$downloadStickerItem$1.L$0 = null;
        challengesMiniAppViewModel$downloadStickerItem$1.L$1 = null;
        challengesMiniAppViewModel$downloadStickerItem$1.L$2 = null;
        challengesMiniAppViewModel$downloadStickerItem$1.label = 2;
        return h.emit(pairO0, challengesMiniAppViewModel$downloadStickerItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        AbstractC3892h.a();
    }

    public final void s4(ChallengeType challengeType) {
        j.j(challengeType, "<set-?>");
        this.o = challengeType;
    }
}
