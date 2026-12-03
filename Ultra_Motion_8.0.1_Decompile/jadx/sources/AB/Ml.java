package AB;

import QmE.iF;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class Ml implements DialogInterface.OnClickListener {
    public final /* synthetic */ cKn.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ CZF.I28 f3802O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Context f3803n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ iF f3804r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ kgE.fuX f3805t;

    public /* synthetic */ Ml(Context context, kgE.fuX fux, CZF.I28 i28, cKn.Wre wre, iF iFVar) {
        this.f3803n = context;
        this.f3805t = fux;
        this.f3802O = i28;
        this.J2 = wre;
        this.f3804r = iFVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        eO.az(this.f3803n, this.f3805t, this.f3802O, this.J2, this.f3804r, dialogInterface, i2);
    }
}
