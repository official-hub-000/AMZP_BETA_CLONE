package p075r;

import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.platform.PlatformTextInputInterceptor;
import androidx.compose.ui.platform.PlatformTextInputMethodRequest;
import androidx.compose.ui.platform.PlatformTextInputSession;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.PlatformTextInputService;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.TextInputService;
import androidx.compose.ui.text.input.TextInputSession;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1175;
import p078s.C1178;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;

/* JADX INFO: loaded from: classes10.dex */
public final class Z extends TextInputService implements PlatformTextInputInterceptor {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Function1 f76498O;
    private Function1 nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TextFieldValue f76499t;
    private View zzv;

    public static final class j implements PlatformTextInputService {
        j() {
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void J2(TextFieldValue value, ImeOptions imeOptions, Function1 onEditCommand, Function1 onImeActionPerformed) {
            Intrinsics.checkNotNullParameter(value, "value");
            Intrinsics.checkNotNullParameter(imeOptions, "imeOptions");
            Intrinsics.checkNotNullParameter(onEditCommand, "onEditCommand");
            Intrinsics.checkNotNullParameter(onImeActionPerformed, "onImeActionPerformed");
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void KN(Rect rect) {
            Intrinsics.checkNotNullParameter(rect, "rect");
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void O() {
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void nr(TextFieldValue textFieldValue, TextFieldValue newValue) {
            Intrinsics.checkNotNullParameter(newValue, "newValue");
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void rl() {
        }

        @Override // androidx.compose.ui.text.input.PlatformTextInputService
        public void t() {
        }
    }

    public Z() {
        super(new j());
        this.f76499t = new TextFieldValue((String) null, 0L, (TextRange) null, 7, (DefaultConstructorMarker) null);
        this.nr = new Function1() { // from class: r.SPz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Z.az((List) obj);
            }
        };
        this.f76498O = new Function1() { // from class: r.ci
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Z.ty((ImeAction) obj);
            }
        };
        if (C1167.m2156() <= 0) {
            System.out.println(Long.parseLong(C1187.m2252("PMBj")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(ImeAction imeAction) {
        return Unit.INSTANCE;
    }

    private static final void dsp(View view, int i2) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        view.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i2, 0));
        view.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i2, 0));
        if (C1178.m2213() >= 0) {
            System.out.println(C1175.m2197("BIPLw9QAYR5mJ4SWtZwszQ2mMPUzj8"));
        }
    }

    private static final void hkb(View view) {
        Object systemService = view.getContext().getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    private static final void tch(View view, char c2) {
        if (c2 >= '0' && c2 <= '9') {
            dsp(view, c2 + (C1186.f32 ^ 345) + (C1195.f41 ^ (-587)));
            return;
        }
        if (c2 != '-') {
            if (c2 == '.') {
                dsp(view, C1191.f37 ^ 668);
            }
        } else {
            dsp(view, C1192.f38 ^ 1021);
            if (C1194.m2287() <= 0) {
                System.out.println(Float.decode(C1195.m2291("nafI8bP4wyA4")));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty(ImeAction imeAction) {
        return Unit.INSTANCE;
    }

    public final void E2(View view) {
        this.zzv = view;
        if (C1188.m2258() >= 0) {
            System.out.println(Long.parseLong(C1187.m2252("YDn0677K5iElReLnnERA2ySsj")));
        }
    }

    public final void Ik(String text) {
        Intrinsics.checkNotNullParameter(text, "text");
        View view = this.zzv;
        if (view == null) {
            if (C1168.m2160() <= 0) {
                System.out.println(Integer.decode(C1167.m2158("N8nZGgGnjXjs")));
                return;
            }
            return;
        }
        hkb(view);
        for (int i2 = 0; i2 < text.length(); i2 += C1193.f39 ^ (-382)) {
            tch(view, text.charAt(i2));
        }
    }

    @Override // androidx.compose.ui.text.input.TextInputService
    public void Uo(TextInputSession session) {
        Intrinsics.checkNotNullParameter(session, "session");
        this.f76499t = new TextFieldValue((String) null, 0L, (TextRange) null, 7, (DefaultConstructorMarker) null);
        this.nr = new Function1() { // from class: r.g9s
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Z.HI((List) obj);
            }
        };
        this.f76498O = new Function1() { // from class: r.afx
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Z.ck((ImeAction) obj);
            }
        };
        super.Uo(session);
    }

    @Override // androidx.compose.ui.platform.PlatformTextInputInterceptor
    public Object n(PlatformTextInputMethodRequest platformTextInputMethodRequest, PlatformTextInputSession platformTextInputSession, Continuation continuation) {
        return CoroutineSingletons.COROUTINE_SUSPENDED;
    }

    @Override // androidx.compose.ui.text.input.TextInputService
    public TextInputSession nr(TextFieldValue value, ImeOptions imeOptions, Function1 onEditCommand, Function1 onImeActionPerformed) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(imeOptions, "imeOptions");
        Intrinsics.checkNotNullParameter(onEditCommand, "onEditCommand");
        Intrinsics.checkNotNullParameter(onImeActionPerformed, "onImeActionPerformed");
        this.f76499t = value;
        this.nr = onEditCommand;
        this.f76498O = onImeActionPerformed;
        return super.nr(value, imeOptions, onEditCommand, onImeActionPerformed);
    }

    public final void qie() {
        View view = this.zzv;
        if (view != null) {
            hkb(view);
            dsp(view, C1169.f15 ^ 293);
        } else if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1187.m2252("u9sTjHUYtJv6c7TnA767Zyf7NQ")));
        }
    }
}
