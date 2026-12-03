package p085u;

import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.VisualTransformation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o implements Function2 {
    public final /* synthetic */ CornerBasedShape E2;
    public final /* synthetic */ String J2;
    public final /* synthetic */ int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final /* synthetic */ TextStyle f77941N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Modifier f77942O;
    public final /* synthetic */ int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ String f77943S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final /* synthetic */ TextStyle f77944T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final /* synthetic */ int f77945U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ TextStyle f77946X;
    public final /* synthetic */ KeyboardActions Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f77947Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ PaddingValues f77948e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f77949g;
    public final /* synthetic */ VisualTransformation jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f77950n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f77951o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Integer f77952r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function1 f77953t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ KeyboardOptions f77954v;

    public /* synthetic */ o(String str, Function1 function1, Modifier modifier, String str2, Integer num, String str3, String str4, String str5, String str6, CornerBasedShape cornerBasedShape, PaddingValues paddingValues, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, VisualTransformation visualTransformation, int i2, int i3, int i5) {
        this.f77950n = str;
        this.f77953t = function1;
        this.f77942O = modifier;
        this.J2 = str2;
        this.f77952r = num;
        this.f77951o = str3;
        this.f77947Z = str4;
        this.f77943S = str5;
        this.f77949g = str6;
        this.E2 = cornerBasedShape;
        this.f77948e = paddingValues;
        this.f77946X = textStyle;
        this.f77944T = textStyle2;
        this.f77941N = textStyle3;
        this.f77954v = keyboardOptions;
        this.Xw = keyboardActions;
        this.jB = visualTransformation;
        this.f77945U = i2;
        this.P5 = i3;
        this.M7 = i5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return qz.rl(this.f77950n, this.f77953t, this.f77942O, this.J2, this.f77952r, this.f77951o, this.f77947Z, this.f77943S, this.f77949g, this.E2, this.f77948e, this.f77946X, this.f77944T, this.f77941N, this.f77954v, this.Xw, this.jB, this.f77945U, this.P5, this.M7, (Composer) obj, ((Integer) obj2).intValue());
    }
}
