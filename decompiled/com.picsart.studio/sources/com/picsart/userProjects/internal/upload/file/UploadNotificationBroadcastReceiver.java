package com.picsart.userProjects.internal.upload.file;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;
import myobfuscated.p1132il0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/internal/upload/file/UploadNotificationBroadcastReceiver;", "Landroid/content/BroadcastReceiver;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadNotificationBroadcastReceiver extends BroadcastReceiver implements g {
    public final Object a;
    public final Object b;
    public final myobfuscated.p1132il0.c c;

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$1", f = "UploadNotificationBroadcastReceiver.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ Intent $intent;
        final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Intent intent, BroadcastReceiver.PendingResult pendingResult, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$intent = intent;
            this.$pendingResult = pendingResult;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return UploadNotificationBroadcastReceiver.this.new AnonymousClass1(this.$intent, this.$pendingResult, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            try {
                b bVar = (b) UploadNotificationBroadcastReceiver.this.a.getValue();
                String stringExtra = this.$intent.getStringExtra("upload_item_id");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                bVar.getClass();
                bVar.c.a(stringExtra);
                androidx.work.impl.a aVar = bVar.f;
                String strConcat = "id".concat(stringExtra);
                aVar.getClass();
                androidx.work.impl.utils.a.d(aVar, strConcat);
                return w.a;
            } finally {
                this.$pendingResult.finish();
            }
        }
    }

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$2", f = "UploadNotificationBroadcastReceiver.kt", l = {44}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Intent intent, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$intent = intent;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return UploadNotificationBroadcastReceiver.this.new AnonymousClass2(this.$intent, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            w wVar = w.a;
            if (i == 0) {
                kotlin.b.b(obj);
                b bVar = (b) UploadNotificationBroadcastReceiver.this.a.getValue();
                String stringExtra = this.$intent.getStringExtra("upload_item_id");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                this.label = 1;
                bVar.getClass();
                Object objW = AbstractC4256m.W(J.b, new FileUploadManagerImpl$retry$2(bVar, stringExtra, null), this);
                if (objW != AbstractC3235h.o()) {
                    objW = wVar;
                }
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return wVar;
        }
    }

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$3", f = "UploadNotificationBroadcastReceiver.kt", l = {49}, m = "invokeSuspend", v = 1)
    final class AnonymousClass3 extends SuspendLambda implements e {
        final /* synthetic */ Intent $intent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Intent intent, myobfuscated.Gk0.b<? super AnonymousClass3> bVar) {
            super(2, bVar);
            this.$intent = intent;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return UploadNotificationBroadcastReceiver.this.new AnonymousClass3(this.$intent, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass3) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                b bVar = (b) UploadNotificationBroadcastReceiver.this.a.getValue();
                String stringExtra = this.$intent.getStringExtra("upload_item_id");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                this.label = 1;
                if (bVar.b(stringExtra, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$onReceive$4", f = "UploadNotificationBroadcastReceiver.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass4 extends SuspendLambda implements e {
        final /* synthetic */ Intent $intent;
        final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Intent intent, BroadcastReceiver.PendingResult pendingResult, myobfuscated.Gk0.b<? super AnonymousClass4> bVar) {
            super(2, bVar);
            this.$intent = intent;
            this.$pendingResult = pendingResult;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return UploadNotificationBroadcastReceiver.this.new AnonymousClass4(this.$intent, this.$pendingResult, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass4) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            try {
                myobfuscated.p2055vf0.e eVar = (myobfuscated.p2055vf0.e) UploadNotificationBroadcastReceiver.this.b.getValue();
                String stringExtra = this.$intent.getStringExtra("upload_item_id");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                eVar.a(stringExtra);
                return w.a;
            } finally {
                this.$pendingResult.finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UploadNotificationBroadcastReceiver() {
        final myobfuscated.p1779rm0.b bVarN = j.N("file_upload_manager_impl");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.userProjects.internal.upload.file.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(b.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.vf0.e] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2055vf0.e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p2055vf0.e.class), aVar3);
            }
        });
        myobfuscated.p1275kl0.e eVar = K.a;
        this.c = AbstractC4256m.c(l.a.plus(AbstractC4256m.e()));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        myobfuscated.PV.c.L("last_broadcast", UploadNotificationBroadcastReceiver.class.getName(), "onReceive", intent != null ? intent.getAction() : null);
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            myobfuscated.p1132il0.c cVar = this.c;
            switch (iHashCode) {
                case 674785505:
                    if (action.equals("upload.NOTIFICATION_CANCEL")) {
                        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                        myobfuscated.p1275kl0.e eVar = K.a;
                        AbstractC4256m.G(cVar, myobfuscated.p1275kl0.d.c, null, new AnonymousClass4(intent, pendingResultGoAsync, null), 2);
                        break;
                    }
                    break;
                case 1720691943:
                    if (action.equals("upload.UPLOAD_CLOSE")) {
                        AbstractC4256m.G(cVar, null, null, new AnonymousClass3(intent, null), 3);
                        break;
                    }
                    break;
                case 1734341015:
                    if (action.equals("upload.UPLOAD_RETRY")) {
                        AbstractC4256m.G(cVar, null, null, new AnonymousClass2(intent, null), 3);
                        break;
                    }
                    break;
                case 1791638859:
                    if (action.equals("upload.UPLOAD_CANCEL")) {
                        BroadcastReceiver.PendingResult pendingResultGoAsync2 = goAsync();
                        myobfuscated.p1275kl0.e eVar2 = K.a;
                        AbstractC4256m.G(cVar, myobfuscated.p1275kl0.d.c, null, new AnonymousClass1(intent, pendingResultGoAsync2, null), 2);
                        break;
                    }
                    break;
            }
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
