package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.genai.HandleFirstEmit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.InterfaceC5233b;
import myobfuscated.p861em.d;
import myobfuscated.p861em.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ Text2StickerHostFragment a;

    public b(Text2StickerHostFragment text2StickerHostFragment) {
        this.a = text2StickerHostFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;
        myobfuscated.FS.b miniAppConfig;
        if (bVar instanceof Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1) {
            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 = (Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1) bVar;
            int i = text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 = new Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
            }
        } else {
            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 = new Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
        }
        Object objD = text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.label;
        Text2StickerHostFragment text2StickerHostFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.p2193xZ.b bVar2 = (myobfuscated.p2193xZ.b) obj;
            if (bVar2 != null) {
                myobfuscated.FS.c cVar = bVar2.a;
                HandleFirstEmit handleFirstEmit = bVar2.b;
                if (handleFirstEmit.getIsFirstEmit()) {
                    handleFirstEmit.setFirstEmit(false);
                    myobfuscated.p2193xZ.a aVar = Text2StickerHostFragment.l0;
                    if (!text2StickerHostFragment.N1().l) {
                        if (!((cVar == null || (miniAppConfig = cVar.getMiniAppConfig()) == null) ? false : j.e(miniAppConfig.getIsEnabled(), Boolean.TRUE))) {
                            Bundle bundle = new Bundle();
                            bundle.putString("source", SourceParam.AI_TEXT_TO_STICKER.getValue());
                            myobfuscated.p861em.b bVar3 = (myobfuscated.p861em.b) text2StickerHostFragment.h0.getValue();
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = null;
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.L$3 = null;
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = 0;
                            text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1.label = 1;
                            objD = ((com.picsart.auth.impl.api.b) bVar3).d(text2StickerHostFragment, bundle, "other", text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1);
                            if (objD == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                    text2StickerHostFragment.O1(cVar);
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        e eVar = (e) objD;
        if (eVar instanceof d) {
            myobfuscated.p2193xZ.a aVar2 = Text2StickerHostFragment.l0;
            myobfuscated.p2193xZ.b bVar4 = (myobfuscated.p2193xZ.b) text2StickerHostFragment.N1().h.a.getValue();
            text2StickerHostFragment.O1(bVar4 != null ? bVar4.a : null);
        } else if (j.e(eVar, myobfuscated.p861em.c.a)) {
            Fragment fragment = text2StickerHostFragment.y;
            InterfaceC5233b interfaceC5233b = fragment instanceof InterfaceC5233b ? (InterfaceC5233b) fragment : null;
            if (interfaceC5233b != null) {
                interfaceC5233b.onBackPressed();
            }
        }
        return w.a;
    }
}
