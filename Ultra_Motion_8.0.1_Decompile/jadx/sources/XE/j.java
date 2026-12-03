package XE;

import android.util.Log;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import yB.CN3;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f15580n = new j();
    private static final Map rl = Collections.synchronizedMap(new LinkedHashMap());

    /* JADX INFO: renamed from: XE.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class C0426j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final yB.j f15581n;
        private XE.n rl;

        public C0426j(yB.j mutex, XE.n nVar) {
            Intrinsics.checkNotNullParameter(mutex, "mutex");
            this.f15581n = mutex;
            this.rl = nVar;
        }

        public /* synthetic */ C0426j(yB.j jVar, XE.n nVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(jVar, (i2 & 2) != 0 ? null : nVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0426j)) {
                return false;
            }
            C0426j c0426j = (C0426j) obj;
            return Intrinsics.areEqual(this.f15581n, c0426j.f15581n) && Intrinsics.areEqual(this.rl, c0426j.rl);
        }

        public int hashCode() {
            int iHashCode = this.f15581n.hashCode() * 31;
            XE.n nVar = this.rl;
            return iHashCode + (nVar == null ? 0 : nVar.hashCode());
        }

        public final yB.j n() {
            return this.f15581n;
        }

        public final XE.n rl() {
            return this.rl;
        }

        public final void t(XE.n nVar) {
            this.rl = nVar;
        }

        public String toString() {
            return "Dependency(mutex=" + this.f15581n + ", subscriber=" + this.rl + ')';
        }
    }

    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f15582O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f15584Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f15585g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15586n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f15587o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f15588r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f15589t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f15584Z = obj;
            this.f15585g |= Integer.MIN_VALUE;
            return j.this.t(this);
        }
    }

    private j() {
    }

    public static final void O(XE.n subscriber) {
        Intrinsics.checkNotNullParameter(subscriber, "subscriber");
        XE.n.j jVarRl = subscriber.rl();
        C0426j c0426jRl = f15580n.rl(jVarRl);
        if (c0426jRl.rl() != null) {
            Log.d("SessionsDependencies", "Subscriber " + jVarRl + " already registered.");
            return;
        }
        c0426jRl.t(subscriber);
        Log.d("SessionsDependencies", "Subscriber " + jVarRl + " registered.");
        yB.j.C1994j.t(c0426jRl.n(), null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void n(XE.n.j subscriberName) {
        Intrinsics.checkNotNullParameter(subscriberName, "subscriberName");
        if (subscriberName == XE.n.j.PERFORMANCE) {
            throw new IllegalArgumentException("Incompatible versions of Firebase Perf and Firebase Sessions.\nA safe combination would be:\n  firebase-sessions:1.1.0\n  firebase-crashlytics:18.5.0\n  firebase-perf:20.5.0\nFor more information contact Firebase Support.");
        }
        Map dependencies = rl;
        if (dependencies.containsKey(subscriberName)) {
            Log.d("SessionsDependencies", "Dependency " + subscriberName + " already added.");
            return;
        }
        Intrinsics.checkNotNullExpressionValue(dependencies, "dependencies");
        dependencies.put(subscriberName, new C0426j(CN3.n(true), null, 2, 0 == true ? 1 : 0));
        Log.d("SessionsDependencies", "Dependency to " + subscriberName + " added.");
    }

    private final C0426j rl(XE.n.j jVar) {
        Map dependencies = rl;
        Intrinsics.checkNotNullExpressionValue(dependencies, "dependencies");
        Object obj = dependencies.get(jVar);
        if (obj != null) {
            Intrinsics.checkNotNullExpressionValue(obj, "dependencies.getOrElse(s…load time.\"\n      )\n    }");
            return (C0426j) obj;
        }
        throw new IllegalStateException("Cannot get dependency " + jVar + ". Dependencies should be added at class load time.");
    }

    public final XE.n nr(XE.n.j subscriberName) {
        Intrinsics.checkNotNullParameter(subscriberName, "subscriberName");
        XE.n nVarRl = rl(subscriberName).rl();
        if (nVarRl != null) {
            return nVarRl;
        }
        throw new IllegalStateException("Subscriber " + subscriberName + " has not been registered.");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00a1 -> B:27:0x00a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object t(kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r11 instanceof XE.j.n
            if (r0 == 0) goto L13
            r0 = r11
            XE.j$n r0 = (XE.j.n) r0
            int r1 = r0.f15585g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15585g = r1
            goto L18
        L13:
            XE.j$n r0 = new XE.j$n
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f15584Z
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f15585g
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L40
            java.lang.Object r2 = r0.f15587o
            java.lang.Object r5 = r0.f15588r
            java.util.Map r5 = (java.util.Map) r5
            java.lang.Object r6 = r0.J2
            yB.j r6 = (yB.j) r6
            java.lang.Object r7 = r0.f15582O
            XE.n$j r7 = (XE.n.j) r7
            java.lang.Object r8 = r0.f15589t
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r9 = r0.f15586n
            java.util.Map r9 = (java.util.Map) r9
            kotlin.ResultKt.throwOnFailure(r11)
            goto La2
        L40:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L48:
            kotlin.ResultKt.throwOnFailure(r11)
            java.util.Map r11 = XE.j.rl
            java.lang.String r2 = "dependencies"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r11, r2)
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            int r5 = r11.size()
            int r5 = kotlin.collections.MapsKt.mapCapacity(r5)
            r2.<init>(r5)
            java.util.Set r11 = r11.entrySet()
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
            r8 = r11
            r5 = r2
        L6b:
            boolean r11 = r8.hasNext()
            if (r11 == 0) goto Lb5
            java.lang.Object r11 = r8.next()
            java.util.Map$Entry r11 = (java.util.Map.Entry) r11
            java.lang.Object r2 = r11.getKey()
            java.lang.Object r6 = r11.getKey()
            r7 = r6
            XE.n$j r7 = (XE.n.j) r7
            java.lang.Object r11 = r11.getValue()
            XE.j$j r11 = (XE.j.C0426j) r11
            yB.j r6 = r11.n()
            r0.f15586n = r5
            r0.f15589t = r8
            r0.f15582O = r7
            r0.J2 = r6
            r0.f15588r = r5
            r0.f15587o = r2
            r0.f15585g = r3
            java.lang.Object r11 = r6.Z(r4, r0)
            if (r11 != r1) goto La1
            return r1
        La1:
            r9 = r5
        La2:
            XE.j r11 = XE.j.f15580n     // Catch: java.lang.Throwable -> Lb0
            XE.n r11 = r11.nr(r7)     // Catch: java.lang.Throwable -> Lb0
            r6.T(r4)
            r5.put(r2, r11)
            r5 = r9
            goto L6b
        Lb0:
            r11 = move-exception
            r6.T(r4)
            throw r11
        Lb5:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: XE.j.t(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
