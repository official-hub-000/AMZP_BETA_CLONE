package kotlinx.serialization.json;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes7.dex */
public abstract class l3D {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements EJn.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Lazy f74090n;

        j(Function0 function0) {
            this.f74090n = LazyKt.lazy(function0);
        }

        private final EJn.Wre n() {
            return (EJn.Wre) this.f74090n.getValue();
        }

        @Override // EJn.Wre
        public List J2(int i2) {
            return n().J2(i2);
        }

        @Override // EJn.Wre
        public String KN() {
            return n().KN();
        }

        @Override // EJn.Wre
        public String O(int i2) {
            return n().O(i2);
        }

        @Override // EJn.Wre
        public EJn.Wre Uo(int i2) {
            return n().Uo(i2);
        }

        @Override // EJn.Wre
        public EJn.Pl getKind() {
            return n().getKind();
        }

        @Override // EJn.Wre
        public int nr() {
            return n().nr();
        }

        @Override // EJn.Wre
        public int t(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return n().t(name);
        }

        @Override // EJn.Wre
        public boolean xMQ(int i2) {
            return n().xMQ(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EJn.Wre J2(Function0 function0) {
        return new j(function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(gi.Wre wre) {
        O(wre);
    }

    public static final InterfaceC2780c O(gi.Wre wre) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        InterfaceC2780c interfaceC2780c = wre instanceof InterfaceC2780c ? (InterfaceC2780c) wre : null;
        if (interfaceC2780c != null) {
            return interfaceC2780c;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got " + Reflection.getOrCreateKotlinClass(wre.getClass()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Uo(gi.I28 i28) {
        nr(i28);
    }

    public static final fuX nr(gi.I28 i28) {
        Intrinsics.checkNotNullParameter(i28, "<this>");
        fuX fux = i28 instanceof fuX ? (fuX) i28 : null;
        if (fux != null) {
            return fux;
        }
        throw new IllegalStateException("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got " + Reflection.getOrCreateKotlinClass(i28.getClass()));
    }
}
