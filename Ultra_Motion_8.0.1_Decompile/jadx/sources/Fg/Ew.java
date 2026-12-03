package Fg;

import android.content.DialogInterface;
import android.net.Uri;
import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Ew implements DialogInterface.OnClickListener {
    public final /* synthetic */ nYs.Ml E2;
    public final /* synthetic */ Function2 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Uri f6593O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ String f6594S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ xAo.I28 f6595Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p056kP.n f6596g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ QmE.iF f6597n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ kgE.fuX f6598o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ boolean f6599r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f6600t;

    public /* synthetic */ Ew(QmE.iF iFVar, ComponentActivity componentActivity, Uri uri, Function2 function2, boolean z2, kgE.fuX fux, xAo.I28 i28, String str, p056kP.n nVar, nYs.Ml ml) {
        this.f6597n = iFVar;
        this.f6600t = componentActivity;
        this.f6593O = uri;
        this.J2 = function2;
        this.f6599r = z2;
        this.f6598o = fux;
        this.f6595Z = i28;
        this.f6594S = str;
        this.f6596g = nVar;
        this.E2 = ml;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        afx.n.rl(this.f6597n, this.f6600t, this.f6593O, this.J2, this.f6599r, this.f6598o, this.f6595Z, this.f6594S, this.f6596g, this.E2, dialogInterface, i2);
    }
}
