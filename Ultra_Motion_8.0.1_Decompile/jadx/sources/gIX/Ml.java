package gIX;

import QmE.iF;
import android.content.DialogInterface;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Ml implements DialogInterface.OnClickListener {
    public final /* synthetic */ List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f71031O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ SceneThumbnailMaker f71032S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ List f71033Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f71034g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iF f71035n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ List f71036o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ kgE.fuX f71037r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ boolean f71038t;

    public /* synthetic */ Ml(iF iFVar, boolean z2, ComponentActivity componentActivity, List list, kgE.fuX fux, List list2, List list3, SceneThumbnailMaker sceneThumbnailMaker, boolean z3) {
        this.f71035n = iFVar;
        this.f71038t = z2;
        this.f71031O = componentActivity;
        this.J2 = list;
        this.f71037r = fux;
        this.f71036o = list2;
        this.f71033Z = list3;
        this.f71032S = sceneThumbnailMaker;
        this.f71034g = z3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        Dsr.qie(this.f71035n, this.f71038t, this.f71031O, this.J2, this.f71037r, this.f71036o, this.f71033Z, this.f71032S, this.f71034g, dialogInterface, i2);
    }
}
