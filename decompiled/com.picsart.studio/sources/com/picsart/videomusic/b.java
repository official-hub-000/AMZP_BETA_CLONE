package com.picsart.videomusic;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import com.picsart.videomusic.b;
import java.io.File;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.B2;
import myobfuscated.p1843sg0.f;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel {
    public final f d;
    public final myobfuscated.p628bT.a e;
    public final com.picsart.chooser.root.domain.c f;
    public final B2 g;
    public int j;
    public final g l;
    public final g n;
    public final g p;
    public final g r;
    public List h = l.D();
    public long i = -1;
    public final g k = kotlin.a.b(new myobfuscated.p1745rM.b(25));
    public final g m = kotlin.a.b(new myobfuscated.p1745rM.b(26));
    public final g o = kotlin.a.b(new myobfuscated.p1745rM.b(27));
    public final g q = kotlin.a.b(new myobfuscated.p1745rM.b(28));

    public b(f fVar, myobfuscated.p628bT.a aVar, com.picsart.chooser.root.domain.c cVar, B2 b2) {
        this.d = fVar;
        this.e = aVar;
        this.f = cVar;
        this.g = b2;
        final int i = 0;
        this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sg0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.x4();
                    case 1:
                        return (M) this.b.m.getValue();
                    case 2:
                        return (M) this.b.o.getValue();
                    default:
                        return (M) this.b.q.getValue();
                }
            }
        });
        final int i2 = 1;
        this.n = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sg0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.x4();
                    case 1:
                        return (M) this.b.m.getValue();
                    case 2:
                        return (M) this.b.o.getValue();
                    default:
                        return (M) this.b.q.getValue();
                }
            }
        });
        final int i3 = 2;
        this.p = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sg0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return this.b.x4();
                    case 1:
                        return (M) this.b.m.getValue();
                    case 2:
                        return (M) this.b.o.getValue();
                    default:
                        return (M) this.b.q.getValue();
                }
            }
        });
        final int i4 = 3;
        this.r = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.sg0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return this.b.x4();
                    case 1:
                        return (M) this.b.m.getValue();
                    case 2:
                        return (M) this.b.o.getValue();
                    default:
                        return (M) this.b.q.getValue();
                }
            }
        });
        com.picsart.coroutine.b.c(this, new AiMusicViewModel$getAiMusicHistoryCount$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object p4(b bVar, String str, ContinuationImpl continuationImpl) {
        AiMusicViewModel$checkAiHistorySession$1 aiMusicViewModel$checkAiHistorySession$1;
        myobfuscated.p628bT.a aVar = bVar.e;
        if (continuationImpl instanceof AiMusicViewModel$checkAiHistorySession$1) {
            aiMusicViewModel$checkAiHistorySession$1 = (AiMusicViewModel$checkAiHistorySession$1) continuationImpl;
            int i = aiMusicViewModel$checkAiHistorySession$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiMusicViewModel$checkAiHistorySession$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiMusicViewModel$checkAiHistorySession$1 = new AiMusicViewModel$checkAiHistorySession$1(bVar, continuationImpl);
            }
        } else {
            aiMusicViewModel$checkAiHistorySession$1 = new AiMusicViewModel$checkAiHistorySession$1(bVar, continuationImpl);
        }
        Object obj = aiMusicViewModel$checkAiHistorySession$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiMusicViewModel$checkAiHistorySession$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!j.e(((myobfuscated.p695cT.a) aVar).d("ai_music_history_session", ""), str)) {
                G gA = com.picsart.coroutine.b.a(bVar, new AiMusicViewModel$clearAiMusicHistoryAsync$1(bVar, null));
                aiMusicViewModel$checkAiHistorySession$1.L$0 = str;
                aiMusicViewModel$checkAiHistorySession$1.label = 1;
                if (gA.p(aiMusicViewModel$checkAiHistorySession$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) aiMusicViewModel$checkAiHistorySession$1.L$0;
        kotlin.b.b(obj);
        ((myobfuscated.p695cT.a) aVar).e(str, "ai_music_history_session");
        return w.a;
    }

    public final void q4(MusicItem musicItem, String str) {
        j.j(musicItem, "musicItem");
        j.j(str, "videoSessionId");
        com.picsart.coroutine.b.c(this, new AiMusicViewModel$addAiMusicIntoHistory$1(this, str, musicItem, null));
    }

    public final G r4() {
        return com.picsart.coroutine.b.a(this, new AiMusicViewModel$checkIsOnBoardingAsync$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(File file, String str, ContinuationImpl continuationImpl) {
        AiMusicViewModel$downloadAiMusicAsync$1 aiMusicViewModel$downloadAiMusicAsync$1;
        if (continuationImpl instanceof AiMusicViewModel$downloadAiMusicAsync$1) {
            aiMusicViewModel$downloadAiMusicAsync$1 = (AiMusicViewModel$downloadAiMusicAsync$1) continuationImpl;
            int i = aiMusicViewModel$downloadAiMusicAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiMusicViewModel$downloadAiMusicAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiMusicViewModel$downloadAiMusicAsync$1 = new AiMusicViewModel$downloadAiMusicAsync$1(this, continuationImpl);
            }
        } else {
            aiMusicViewModel$downloadAiMusicAsync$1 = new AiMusicViewModel$downloadAiMusicAsync$1(this, continuationImpl);
        }
        Object objA = aiMusicViewModel$downloadAiMusicAsync$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiMusicViewModel$downloadAiMusicAsync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (file.exists()) {
                file.delete();
            }
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            aiMusicViewModel$downloadAiMusicAsync$1.L$0 = null;
            aiMusicViewModel$downloadAiMusicAsync$1.L$1 = null;
            aiMusicViewModel$downloadAiMusicAsync$1.label = 1;
            objA = this.f.a(str, absolutePath, "AiMusicViewModel", new myobfuscated.FB.a(29), aiMusicViewModel$downloadAiMusicAsync$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return e.a(((myobfuscated.MM.c) objA) instanceof myobfuscated.MM.b);
    }

    public final void t4(long j, String str) {
        com.picsart.coroutine.b.e(this, new AiMusicViewModel$getAiMusic$1(this, str, j, null));
    }

    public final void u4() {
        com.picsart.coroutine.b.e(this, new AiMusicViewModel$getAiMusicCategories$1(this, null));
    }

    public final G v4(String str) {
        j.j(str, "videoSessionId");
        return com.picsart.coroutine.b.a(this, new AiMusicViewModel$getAiMusicHistoryAsync$1(this, str, null));
    }

    public final G w4(String str) {
        return com.picsart.coroutine.b.a(this, new AiMusicViewModel$getCategoryByIdAsync$1(this, str, null));
    }

    public final M x4() {
        return (M) this.k.getValue();
    }

    public final void y4() {
        com.picsart.coroutine.b.c(this, new AiMusicViewModel$setAiMusicOnBoardingPass$1(this, null));
    }
}
