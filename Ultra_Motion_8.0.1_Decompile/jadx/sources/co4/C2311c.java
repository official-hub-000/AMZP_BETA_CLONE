package co4;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import stX.C2813c;

/* JADX INFO: renamed from: co4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2311c implements l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f47638n;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f47639t;

    /* JADX INFO: renamed from: co4.c$Ml */
    static final class Ml extends Lambda implements Function1 {
        Ml() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(obj);
            return Unit.INSTANCE;
        }

        public final void n(Object obj) {
            for (j jVar : C2311c.this.f47639t) {
                jVar.f47642n.t(obj, jVar.rl);
            }
        }
    }

    /* JADX INFO: renamed from: co4.c$j */
    /* JADX INFO: loaded from: classes8.dex */
    private static final class j {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final C0602j f47641t = new C0602j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final co4.n f47642n;
        private final Object rl;

        /* JADX INFO: renamed from: co4.c$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C0602j {
            private C0602j() {
            }

            public /* synthetic */ C0602j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final j n(Pl field) {
                Intrinsics.checkNotNullParameter(field, "field");
                Object defaultValue = field.getDefaultValue();
                if (defaultValue != null) {
                    return new j(field.n(), defaultValue, null);
                }
                throw new IllegalArgumentException(("The field '" + field.getName() + "' does not define a default value").toString());
            }
        }

        private j(co4.n nVar, Object obj) {
            this.f47642n = nVar;
            this.rl = obj;
        }

        public /* synthetic */ j(co4.n nVar, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
            this(nVar, obj);
        }
    }

    /* JADX INFO: renamed from: co4.c$n */
    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class n extends FunctionReferenceImpl implements Function1 {
        n(Object obj) {
            super(1, obj, UGc.class, "test", "test(Ljava/lang/Object;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(((UGc) this.receiver).test(obj));
        }
    }

    /* JADX INFO: renamed from: co4.c$w6 */
    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class w6 extends FunctionReferenceImpl implements Function1 {
        w6(Object obj) {
            super(1, obj, g9s.class, "test", "test(Ljava/lang/Object;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(((g9s) this.receiver).test(obj));
        }
    }

    public C2311c(String onZero, Xo format) {
        Intrinsics.checkNotNullParameter(onZero, "onZero");
        Intrinsics.checkNotNullParameter(format, "format");
        this.f47638n = onZero;
        this.rl = format;
        List listRl = eO.rl(format);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listRl, 10));
        Iterator it = listRl.iterator();
        while (it.hasNext()) {
            arrayList.add(((o) it.next()).t());
        }
        List listDistinct = CollectionsKt.distinct(arrayList);
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listDistinct, 10));
        Iterator it2 = listDistinct.iterator();
        while (it2.hasNext()) {
            arrayList2.add(j.f47641t.n((Pl) it2.next()));
        }
        this.f47639t = arrayList2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C2311c)) {
            return false;
        }
        C2311c c2311c = (C2311c) obj;
        return Intrinsics.areEqual(this.f47638n, c2311c.f47638n) && Intrinsics.areEqual(this.rl, c2311c.rl);
    }

    public int hashCode() {
        return (this.f47638n.hashCode() * 31) + this.rl.hashCode();
    }

    @Override // co4.Xo
    public q6b.I28 n() {
        q6b.I28 i28N = this.rl.n();
        List<j> list = this.f47639t;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        for (j jVar : list) {
            arrayList.add(new CN3(jVar.rl, new s4(jVar.f47642n)));
        }
        UGc uGcN = Q.n(arrayList);
        return uGcN instanceof g9s ? new q6b.w6(this.f47638n) : new q6b.n(CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(new n(uGcN), new q6b.w6(this.f47638n)), TuplesKt.to(new w6(g9s.f47647n), i28N)}));
    }

    public final Xo nr() {
        return this.rl;
    }

    @Override // co4.Xo
    public stX.eO rl() {
        return new stX.eO(CollectionsKt.emptyList(), CollectionsKt.listOf((Object[]) new stX.eO[]{this.rl.rl(), stX.qz.rl(CollectionsKt.listOf((Object[]) new stX.eO[]{new aC(this.f47638n).rl(), new stX.eO(this.f47639t.isEmpty() ? CollectionsKt.emptyList() : CollectionsKt.listOf(new C2813c(new Ml())), CollectionsKt.emptyList())}))}));
    }

    public String toString() {
        return "Optional(" + this.f47638n + ", " + this.rl + ')';
    }
}
