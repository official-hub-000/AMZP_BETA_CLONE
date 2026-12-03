package DGv;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {

    /* JADX INFO: renamed from: DGv.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0050j extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final XA.Ml f5191n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0050j(XA.Ml serializer) {
            super(null);
            Intrinsics.checkNotNullParameter(serializer, "serializer");
            this.f5191n = serializer;
        }

        public boolean equals(Object obj) {
            return (obj instanceof C0050j) && Intrinsics.areEqual(((C0050j) obj).f5191n, this.f5191n);
        }

        public int hashCode() {
            return this.f5191n.hashCode();
        }

        @Override // DGv.j
        public XA.Ml n(List typeArgumentsSerializers) {
            Intrinsics.checkNotNullParameter(typeArgumentsSerializers, "typeArgumentsSerializers");
            return this.f5191n;
        }

        public final XA.Ml rl() {
            return this.f5191n;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Function1 f5192n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Function1 provider) {
            super(null);
            Intrinsics.checkNotNullParameter(provider, "provider");
            this.f5192n = provider;
        }

        @Override // DGv.j
        public XA.Ml n(List typeArgumentsSerializers) {
            Intrinsics.checkNotNullParameter(typeArgumentsSerializers, "typeArgumentsSerializers");
            return (XA.Ml) this.f5192n.invoke(typeArgumentsSerializers);
        }

        public final Function1 rl() {
            return this.f5192n;
        }
    }

    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract XA.Ml n(List list);
}
