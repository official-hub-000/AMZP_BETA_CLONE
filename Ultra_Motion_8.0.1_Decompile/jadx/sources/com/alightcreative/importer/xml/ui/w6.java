package com.alightcreative.importer.xml.ui;

import GJW.vd;
import QmE.iF;
import android.net.Uri;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import qcD.nehv.Apsps;
import r53.aC;
import rWZ.QJ;

/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0007\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0017B\u0019\b\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0010¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u0011\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lcom/alightcreative/importer/xml/ui/w6;", "LuW/n;", "Lcom/alightcreative/importer/xml/ui/Ml;", "Lcom/alightcreative/importer/xml/ui/n;", "Lr53/aC;", "importTemplateUseCase", "LQmE/iF;", "eventLogger", "<init>", "(Lr53/aC;LQmE/iF;)V", "", "Uo", "()V", "Landroid/net/Uri;", "uri", "", "type", "ck", "(Landroid/net/Uri;Ljava/lang/String;)V", "Lr53/aC;", "KN", "LQmE/iF;", "xMQ", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class w6 extends uW.n {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    public final iF eventLogger;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    public final aC importTemplateUseCase;

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ Uri f50454O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f50455n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f50454O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new n(this.f50454O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            n nVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50455n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w6.this.mUb(Ml.j.f50447n);
                aC aCVar = w6.this.importTemplateUseCase;
                Uri uri = this.f50454O;
                this.f50455n = 1;
                nVar = this;
                obj = aC.j.t(aCVar, uri, null, nVar, 2, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                nVar = this;
            }
            x0X.n nVar2 = (x0X.n) obj;
            w6 w6Var = w6.this;
            boolean z2 = nVar2 instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                String str = (String) ((x0X.n.w6) nVar2).n();
                w6Var.eventLogger.n(new QmE.j.C2154t(1, 1, QJ.DEVICE_FILES_IMPORT));
                w6Var.xMQ(new com.alightcreative.importer.xml.ui.n.C0663n(str, null));
            }
            w6 w6Var2 = w6.this;
            if (z2) {
                ga6.j jVar = (ga6.j) ((x0X.n.C1979n) nVar2).n();
                w6Var2.eventLogger.n(QmE.j.cA.f12267n);
                String strRl = jVar.rl();
                if (strRl == null) {
                    strRl = "Unknown error.";
                }
                w6Var2.xMQ(new com.alightcreative.importer.xml.ui.n.j(strRl, true));
            } else if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.importer.xml.ui.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0664w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final /* synthetic */ Uri f50457O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f50458n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0664w6(Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f50457O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new C0664w6(this.f50457O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0664w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            C0664w6 c0664w6;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50458n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w6.this.mUb(Ml.j.f50447n);
                aC aCVar = w6.this.importTemplateUseCase;
                Uri uri = this.f50457O;
                this.f50458n = 1;
                c0664w6 = this;
                obj = aC.j.O(aCVar, uri, null, c0664w6, 2, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                c0664w6 = this;
            }
            x0X.n nVar = (x0X.n) obj;
            w6 w6Var = w6.this;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Pair pair = (Pair) ((x0X.n.w6) nVar).n();
                int iIntValue = ((Number) pair.component1()).intValue();
                w6Var.eventLogger.n(new QmE.j.C2154t(((Number) pair.component2()).intValue() + iIntValue, iIntValue, QJ.DEVICE_FILES_IMPORT));
                w6Var.xMQ(new com.alightcreative.importer.xml.ui.n.C0663n(null, pair));
            }
            w6 w6Var2 = w6.this;
            if (z2) {
                ga6.j jVar = (ga6.j) ((x0X.n.C1979n) nVar).n();
                w6Var2.eventLogger.n(QmE.j.cA.f12267n);
                String strRl = jVar.rl();
                if (strRl == null) {
                    strRl = "Unknown error.";
                }
                w6Var2.xMQ(new com.alightcreative.importer.xml.ui.n.j(strRl, false));
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    public w6(aC aCVar, iF eventLogger) {
        Intrinsics.checkNotNullParameter(aCVar, Apsps.cJlZo);
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.importTemplateUseCase = aCVar;
        this.eventLogger = eventLogger;
    }

    @Override // uW.w6
    public void Uo() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r12.equals("text/xml") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r12.equals("application/xml") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        r0 = GJW.C.nr(androidx.p017lifecycle.ViewModelKt.n(r10), null, null, new com.alightcreative.importer.xml.ui.w6.n(r10, r11, null), 3, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ck(android.net.Uri r11, java.lang.String r12) {
        /*
            r10 = this;
            QmE.iF r0 = r10.eventLogger
            QmE.j$g9 r1 = QmE.j.g9.f12290n
            r0.n(r1)
            r0 = 1
            if (r11 != 0) goto L1c
            QmE.iF r11 = r10.eventLogger
            QmE.j$cA r12 = QmE.j.cA.f12267n
            r11.n(r12)
            com.alightcreative.importer.xml.ui.n$j r11 = new com.alightcreative.importer.xml.ui.n$j
            java.lang.String r12 = "No data received."
            r11.<init>(r12, r0)
            r10.xMQ(r11)
            return
        L1c:
            if (r12 == 0) goto L70
            int r1 = r12.hashCode()
            r2 = -1248326952(0xffffffffb5980ad8, float:-1.1328038E-6)
            r3 = 0
            if (r1 == r2) goto L56
            r2 = -1248325150(0xffffffffb59811e2, float:-1.1330087E-6)
            if (r1 == r2) goto L3c
            r2 = -1004727243(0xffffffffc41d1435, float:-628.31573)
            if (r1 == r2) goto L33
            goto L70
        L33:
            java.lang.String r1 = "text/xml"
            boolean r12 = r12.equals(r1)
            if (r12 != 0) goto L5f
            goto L70
        L3c:
            java.lang.String r1 = "application/zip"
            boolean r12 = r12.equals(r1)
            if (r12 != 0) goto L45
            goto L70
        L45:
            GJW.vd r4 = androidx.p017lifecycle.ViewModelKt.n(r10)
            com.alightcreative.importer.xml.ui.w6$w6 r7 = new com.alightcreative.importer.xml.ui.w6$w6
            r7.<init>(r11, r3)
            r8 = 3
            r9 = 0
            r5 = 0
            r6 = 0
            GJW.Dsr.nr(r4, r5, r6, r7, r8, r9)
            return
        L56:
            java.lang.String r1 = "application/xml"
            boolean r12 = r12.equals(r1)
            if (r12 != 0) goto L5f
            goto L70
        L5f:
            GJW.vd r4 = androidx.p017lifecycle.ViewModelKt.n(r10)
            com.alightcreative.importer.xml.ui.w6$n r7 = new com.alightcreative.importer.xml.ui.w6$n
            r7.<init>(r11, r3)
            r8 = 3
            r9 = 0
            r5 = 0
            r6 = 0
            GJW.Dsr.nr(r4, r5, r6, r7, r8, r9)
            return
        L70:
            QmE.iF r11 = r10.eventLogger
            QmE.j$cA r12 = QmE.j.cA.f12267n
            r11.n(r12)
            com.alightcreative.importer.xml.ui.n$j r11 = new com.alightcreative.importer.xml.ui.n$j
            java.lang.String r12 = "Unsupported file type"
            r11.<init>(r12, r0)
            r10.xMQ(r11)
            kotlin.Unit r11 = kotlin.Unit.INSTANCE
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.importer.xml.ui.w6.ck(android.net.Uri, java.lang.String):void");
    }
}
