package E;

import android.view.View;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.runtime.Composer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
public abstract class rv6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f6008n = 0.0f;
    private static final float rl = 0.0f;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j implements Function3 {
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f6009O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f6010n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p011a.w6 f6011t;

        /* JADX INFO: loaded from: classes4.dex */
        /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function0 {
            CN3(Object obj) {
                super(0, obj, p011a.w6.class, "onDragEnd", "onDragEnd()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((p011a.w6) this.receiver).mUb();
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function1 {
            I28(Object obj) {
                super(1, obj, p011a.w6.class, "updateSelectionOnDrag", "updateSelectionOnDrag(F)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).floatValue());
                return Unit.INSTANCE;
            }

            public final void n(float f3) {
                ((p011a.w6) this.receiver).WPU(f3);
            }
        }

        /* JADX INFO: loaded from: classes8.dex */
        /* synthetic */ class Ml extends FunctionReferenceImpl implements Function1 {
            Ml(Object obj) {
                super(1, obj, p011a.w6.class, "updatePlayerView", "updatePlayerView(Landroid/view/View;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((View) obj);
                return Unit.INSTANCE;
            }

            public final void n(View p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((p011a.w6) this.receiver).S(p0);
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function0 {
            Wre(Object obj) {
                super(0, obj, p011a.w6.class, "onDragStart", "onDragStart()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((p011a.w6) this.receiver).gh();
            }
        }

        /* JADX INFO: renamed from: E.rv6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        /* synthetic */ class C0077j extends FunctionReferenceImpl implements Function0 {
            C0077j(Object obj) {
                super(0, obj, p011a.w6.class, "onPlayButtonClicked", "onPlayButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((p011a.w6) this.receiver).qie();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function1 {
            n(Object obj) {
                super(1, obj, p011a.w6.class, "updatePlayerWidthPx", "updatePlayerWidthPx(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((p011a.w6) this.receiver).r(i2);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class w6 extends FunctionReferenceImpl implements Function1 {
            w6(Object obj) {
                super(1, obj, p011a.w6.class, "updateProgressOnInput", "updateProgressOnInput(F)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).floatValue());
                return Unit.INSTANCE;
            }

            public final void n(float f3) {
                ((p011a.w6) this.receiver).o(f3);
            }
        }

        static {
            C1765.m4540();
        }

        j(Function0 function0, p011a.w6 w6Var, Function0 function1, boolean z2) {
            this.f6010n = function0;
            this.f6011t = w6Var;
            this.f6009O = function1;
            this.J2 = z2;
            m14();
        }

        /* JADX INFO: renamed from: ۙۧۤ۠, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m14();

        @Override // kotlin.jvm.functions.Function3
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3);

        public final native void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer, int i2);
    }

    static {
        C1765.m4540();
        m13();
    }

    public static final native /* synthetic */ float J2();

    private static final native Unit O(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2, Composer composer, int i3);

    public static final native /* synthetic */ float Uo();

    public static native /* synthetic */ Unit n(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2, Composer composer, int i3);

    private static final native Unit nr(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2, Composer composer, int i3);

    public static native /* synthetic */ Unit rl(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2, Composer composer, int i3);

    public static final native void t(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, Composer composer, int i2);

    /* JADX INFO: renamed from: ۘ۬ۗ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m13();
}
