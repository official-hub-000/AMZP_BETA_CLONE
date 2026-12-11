package com.picsart.studio.editor.tool.aienhance;

import com.picsart.studio.editor.home.EditorHomeConfig;
import com.picsart.studio.editor.home.Tool;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceRemoteConfigHandler$isPremium$1", f = "AIEnhanceRemoteConfigHandler.kt", l = {24}, m = "invokeSuspend", v = 1)
final class AIEnhanceRemoteConfigHandler$isPremium$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIEnhanceRemoteConfigHandler$isPremium$1(j jVar, myobfuscated.Gk0.b<? super AIEnhanceRemoteConfigHandler$isPremium$1> bVar) {
        super(2, bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AIEnhanceRemoteConfigHandler$isPremium$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((AIEnhanceRemoteConfigHandler$isPremium$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref$BooleanRef ref$BooleanRef;
        Tool[] tools;
        String lowerCase;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
            ref$BooleanRef2.element = true;
            myobfuscated.KS.b bVar = (myobfuscated.KS.b) this.this$0.a.getValue();
            this.L$0 = ref$BooleanRef2;
            this.label = 1;
            Object objW = ((com.picsart.settings.impl.a) bVar).w("editor_main_config", EditorHomeConfig.class, this);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            ref$BooleanRef = ref$BooleanRef2;
            obj = objW;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$BooleanRef = (Ref$BooleanRef) this.L$0;
            kotlin.b.b(obj);
        }
        EditorHomeConfig editorHomeConfig = (EditorHomeConfig) obj;
        if (editorHomeConfig != null && (tools = editorHomeConfig.getTools()) != null) {
            for (Tool tool : tools) {
                String toolName = tool.getToolName();
                if (toolName != null) {
                    lowerCase = toolName.toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                if (myobfuscated.Rk0.j.e(lowerCase, "ai_enhance")) {
                    ref$BooleanRef.element = tool.getIsPremium();
                }
            }
        }
        this.this$0.b = Boolean.valueOf(ref$BooleanRef.element);
        return Boolean.valueOf(ref$BooleanRef.element);
    }
}
