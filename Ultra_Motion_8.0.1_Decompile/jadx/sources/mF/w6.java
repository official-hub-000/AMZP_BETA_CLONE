package mF;

import android.graphics.Bitmap;
import android.view.Surface;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import w9.aC;

/* JADX INFO: loaded from: classes6.dex */
public interface w6 extends aC {

    /* JADX INFO: loaded from: classes4.dex */
    public interface Ml extends w6 {
        Object qie(j jVar, Continuation continuation);
    }

    public static abstract class j {

        /* JADX INFO: renamed from: mF.w6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1054j extends j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Bitmap f74497n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C1054j(Bitmap bitmap) {
                super(null);
                Intrinsics.checkNotNullParameter(bitmap, "bitmap");
                this.f74497n = bitmap;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1054j) && Intrinsics.areEqual(this.f74497n, ((C1054j) obj).f74497n);
            }

            public int hashCode() {
                return this.f74497n.hashCode();
            }

            public String toString() {
                return "BitmapContent(bitmap=" + this.f74497n + ')';
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class n extends j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Oe.w6 f74498n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(Oe.w6 size) {
                super(null);
                Intrinsics.checkNotNullParameter(size, "size");
                this.f74498n = size;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof n) && Intrinsics.areEqual(this.f74498n, ((n) obj).f74498n);
            }

            public int hashCode() {
                return this.f74498n.hashCode();
            }

            public final Oe.w6 n() {
                return this.f74498n;
            }

            public String toString() {
                return "EmptyContent(size=" + this.f74498n + ')';
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface n {
        Object n(Continuation continuation);

        Object rl(j jVar, Continuation continuation);

        Oe.w6 t();
    }

    /* JADX INFO: renamed from: mF.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public interface InterfaceC1055w6 extends w6 {
        Object O(long j2, Oe.w6 w6Var, Continuation continuation);

        Surface ty();
    }

    long XQ();

    Object getValue();
}
