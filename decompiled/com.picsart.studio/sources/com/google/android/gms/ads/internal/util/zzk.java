package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbjx;
import com.google.android.gms.internal.ads.zzbjy;
import com.google.android.gms.internal.ads.zzinp;
import myobfuscated.p2298z.m;
import myobfuscated.p2298z.n;

/* JADX INFO: loaded from: classes4.dex */
final class zzk implements zzbjx {
    public final /* synthetic */ zzbjy a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ Uri d;

    public zzk(zzs zzsVar, zzbjy zzbjyVar, Bundle bundle, Context context, Uri uri) {
        this.a = zzbjyVar;
        this.b = bundle;
        this.c = context;
        this.d = uri;
    }

    @Override // com.google.android.gms.internal.ads.zzbjx
    public final void zza() {
        zzbjy zzbjyVar = this.a;
        m mVar = new m(zzbjyVar.zzc());
        zzs.d(mVar, this.b);
        n nVarA = mVar.a();
        Intent intent = nVarA.a;
        Context context = this.c;
        intent.setPackage(zzinp.zza(context));
        nVarA.a(context, this.d);
        zzbjyVar.zzb((Activity) context);
    }
}
