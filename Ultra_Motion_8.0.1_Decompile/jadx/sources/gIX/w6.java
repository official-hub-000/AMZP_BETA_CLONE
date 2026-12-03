package gIX;

import QmE.iF;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w6 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iF f71256n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ boolean f71257t;

    public /* synthetic */ w6(iF iFVar, boolean z2) {
        this.f71256n = iFVar;
        this.f71257t = z2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        Dsr.gh(this.f71256n, this.f71257t, dialogInterface, i2);
    }
}
