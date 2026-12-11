package com.picsart.studio.editor.video.music;

import com.picsart.studio.apiv3.model.Screen1;
import com.picsart.studio.apiv3.model.Screen2;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1519o20.C4937e;
import myobfuscated.p1519o20.C4939g;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1", f = "AiMusicOnBoardingFragment.kt", l = {103, 104}, m = "invokeSuspend", v = 1)
final class AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4939g $adapter;
    Object L$0;
    int label;
    final /* synthetic */ AiMusicOnBoardingFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1(AiMusicOnBoardingFragment aiMusicOnBoardingFragment, C4939g c4939g, myobfuscated.Gk0.b<? super AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1> bVar) {
        super(2, bVar);
        this.this$0 = aiMusicOnBoardingFragment;
        this.$adapter = c4939g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1(this.this$0, this.$adapter, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((AiMusicOnBoardingFragment$getAiOnBoardingScreensInfoList$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0081  */
    /* JADX WARN: Code duplicated, block: B:29:0x0084  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Screen1 screen1;
        Screen2 screen2;
        String headerTextLocalized;
        String descriptionLocalized;
        String headerTextLocalized2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            G gP4 = ((com.picsart.videomusic.a) this.this$0.k0.getValue()).p4();
            this.label = 1;
            obj = gP4.p(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            screen1 = (Screen1) this.L$0;
            kotlin.b.b(obj);
        }
        screen2 = (Screen2) obj;
        C4939g c4939g = this.$adapter;
        if (screen1 != null) {
            headerTextLocalized = screen1.getHeaderTextLocalized();
        } else {
            headerTextLocalized = null;
        }
        if (screen1 != null) {
            descriptionLocalized = screen1.getDescriptionLocalized();
        } else {
            descriptionLocalized = null;
        }
        c4939g.i.add(new C4937e(headerTextLocalized, descriptionLocalized));
        C4939g c4939g2 = this.$adapter;
        if (screen2 != null) {
            headerTextLocalized2 = screen2.getHeaderTextLocalized();
        } else {
            headerTextLocalized2 = null;
        }
        c4939g2.i.add(new C4937e(headerTextLocalized2, screen2 != null ? screen2.getDescriptionLocalized() : null));
        this.$adapter.notifyDataSetChanged();
        return myobfuscated.Ck0.w.a;
        Screen1 screen3 = (Screen1) obj;
        G gQ4 = ((com.picsart.videomusic.a) this.this$0.k0.getValue()).q4();
        this.L$0 = screen3;
        this.label = 2;
        Object objP = gQ4.p(this);
        if (objP != coroutineSingletons) {
            screen1 = screen3;
            obj = objP;
            screen2 = (Screen2) obj;
            C4939g c4939g3 = this.$adapter;
            if (screen1 != null) {
                headerTextLocalized = screen1.getHeaderTextLocalized();
            } else {
                headerTextLocalized = null;
            }
            if (screen1 != null) {
                descriptionLocalized = screen1.getDescriptionLocalized();
            } else {
                descriptionLocalized = null;
            }
            c4939g3.i.add(new C4937e(headerTextLocalized, descriptionLocalized));
            C4939g c4939g4 = this.$adapter;
            if (screen2 != null) {
                headerTextLocalized2 = screen2.getHeaderTextLocalized();
            } else {
                headerTextLocalized2 = null;
            }
            c4939g4.i.add(new C4937e(headerTextLocalized2, screen2 != null ? screen2.getDescriptionLocalized() : null));
            this.$adapter.notifyDataSetChanged();
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletons;
    }
}
