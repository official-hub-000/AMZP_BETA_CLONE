package com.picsart.chooser.navigator;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.navigator.EditorChooserNavigatorImpl$withCurrentProjectId$1", f = "EditorChooserNavigatorImpl.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class EditorChooserNavigatorImpl$withCurrentProjectId$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $openChooser;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.chooser.navigator.EditorChooserNavigatorImpl$withCurrentProjectId$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.chooser.navigator.EditorChooserNavigatorImpl$withCurrentProjectId$1$1", f = "EditorChooserNavigatorImpl.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass1(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super String> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.MB.a aVar = this.this$0.b;
                this.label = 1;
                obj = ((com.picsart.editor.project.metadata.a) aVar).g(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) obj;
            if (editorProjectMetadata != null) {
                return editorProjectMetadata.getId();
            }
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorChooserNavigatorImpl$withCurrentProjectId$1(a aVar, myobfuscated.Qk0.c cVar, b<? super EditorChooserNavigatorImpl$withCurrentProjectId$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$openChooser = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EditorChooserNavigatorImpl$withCurrentProjectId$1(this.this$0, this.$openChooser, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EditorChooserNavigatorImpl$withCurrentProjectId$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        a aVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        String str = null;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                a aVar3 = this.this$0;
                if (!aVar3.c) {
                    try {
                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(aVar3, null);
                        this.L$0 = aVar3;
                        this.L$1 = aVar3;
                        this.label = 1;
                        Object objD = com.picsart.coroutine.a.d(anonymousClass1, this);
                        if (objD == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        aVar2 = aVar3;
                        obj = objD;
                        aVar = aVar2;
                    } catch (Exception unused) {
                        aVar = aVar3;
                        aVar2 = aVar;
                    }
                }
                this.$openChooser.invoke(this.this$0.d);
                return w.a;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (a) this.L$1;
            aVar = (a) this.L$0;
            try {
                kotlin.b.b(obj);
            } catch (Exception unused2) {
                aVar2 = aVar;
            }
            str = (String) obj;
            aVar2.d = str;
            this.this$0.c = true;
            this.$openChooser.invoke(this.this$0.d);
            return w.a;
        } catch (CancellationException e) {
            throw e;
        }
    }
}
