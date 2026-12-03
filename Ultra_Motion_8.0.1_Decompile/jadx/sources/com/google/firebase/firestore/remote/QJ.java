package com.google.firebase.firestore.remote;

import JP.AbstractC2087c;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes10.dex */
public class QJ {
    private static final io.grpc.QJ.CN3 KN;
    private static final io.grpc.QJ.CN3 Uo;
    private static volatile String mUb;
    private static final io.grpc.QJ.CN3 xMQ;
    private final Pe.C J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f64198O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final wqP.I28 f64199n;
    private final l3D nr;
    private final VtZ.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final VtZ.j f64200t;

    /* JADX INFO: loaded from: classes9.dex */
    class j extends JP.I28.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InterfaceC2537c f64201n;
        final /* synthetic */ JP.I28[] rl;

        j(InterfaceC2537c interfaceC2537c, JP.I28[] i28Arr) {
            this.f64201n = interfaceC2537c;
            this.rl = i28Arr;
        }

        @Override // JP.I28.j
        public void n(io.grpc.SPz sPz, io.grpc.QJ qj) {
            try {
                this.f64201n.n(sPz);
            } catch (Throwable th) {
                QJ.this.f64199n.qie(th);
            }
        }

        @Override // JP.I28.j
        public void nr() {
        }

        @Override // JP.I28.j
        public void rl(io.grpc.QJ qj) {
            try {
                this.f64201n.t(qj);
            } catch (Throwable th) {
                QJ.this.f64199n.qie(th);
            }
        }

        @Override // JP.I28.j
        public void t(Object obj) {
            try {
                this.f64201n.nr(obj);
                this.rl[0].t(1);
            } catch (Throwable th) {
                QJ.this.f64199n.qie(th);
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n extends AbstractC2087c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.I28[] f64203n;
        final /* synthetic */ Task rl;

        n(JP.I28[] i28Arr, Task task) {
            this.f64203n = i28Arr;
            this.rl = task;
        }

        @Override // JP.AbstractC2087c, JP.u
        protected JP.I28 J2() {
            wqP.n.t(this.f64203n[0] != null, "ClientCall used before onOpen() callback", new Object[0]);
            return this.f64203n[0];
        }

        @Override // JP.AbstractC2087c, JP.u, JP.I28
        public void rl() {
            if (this.f64203n[0] == null) {
                this.rl.addOnSuccessListener(QJ.this.f64199n.mUb(), new OnSuccessListener() { // from class: Pe.w6
                    @Override // com.google.android.gms.tasks.OnSuccessListener
                    public final void onSuccess(Object obj) {
                        ((JP.I28) obj).rl();
                    }
                });
            } else {
                super.rl();
            }
        }
    }

    static {
        io.grpc.QJ.Ml ml = io.grpc.QJ.f71979O;
        Uo = io.grpc.QJ.CN3.O("x-goog-api-client", ml);
        KN = io.grpc.QJ.CN3.O("google-cloud-resource-prefix", ml);
        xMQ = io.grpc.QJ.CN3.O("x-goog-request-params", ml);
        mUb = "gl-java/";
    }

    QJ(wqP.I28 i28, VtZ.j jVar, VtZ.j jVar2, pUk.Wre wre, Pe.C c2, l3D l3d) {
        this.f64199n = i28;
        this.J2 = c2;
        this.rl = jVar;
        this.f64200t = jVar2;
        this.nr = l3d;
        this.f64198O = String.format("projects/%s/databases/%s", wre.J2(), wre.nr());
    }

    private io.grpc.QJ O() {
        io.grpc.QJ qj = new io.grpc.QJ();
        qj.ck(Uo, t());
        qj.ck(KN, this.f64198O);
        qj.ck(xMQ, this.f64198O);
        Pe.C c2 = this.J2;
        if (c2 != null) {
            c2.n(qj);
        }
        return qj;
    }

    public static void Uo(String str) {
        mUb = str;
    }

    public static /* synthetic */ void n(QJ qj, JP.I28[] i28Arr, InterfaceC2537c interfaceC2537c, Task task) {
        qj.getClass();
        JP.I28 i28 = (JP.I28) task.getResult();
        i28Arr[0] = i28;
        i28.O(qj.new j(interfaceC2537c, i28Arr), qj.O());
        interfaceC2537c.rl();
        i28Arr[0].t(1);
    }

    private String t() {
        return String.format("%s fire/%s grpc/", mUb, "25.1.4");
    }

    JP.I28 J2(JP.DAz dAz, final InterfaceC2537c interfaceC2537c) {
        final JP.I28[] i28Arr = {null};
        Task taskXMQ = this.nr.xMQ(dAz);
        taskXMQ.addOnCompleteListener(this.f64199n.mUb(), new OnCompleteListener() { // from class: com.google.firebase.firestore.remote.z
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                QJ.n(this.f64271n, i28Arr, interfaceC2537c, task);
            }
        });
        return new n(i28Arr, taskXMQ);
    }

    public void nr() {
        this.rl.rl();
        this.f64200t.rl();
    }
}
