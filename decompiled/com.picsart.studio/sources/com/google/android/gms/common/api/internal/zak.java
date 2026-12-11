package com.google.android.gms.common.api.internal;

import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import myobfuscated.p037Bg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class zak extends zap {
    public final SparseArray e;

    public zak(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment, GoogleApiAvailability.e);
        this.e = new SparseArray();
        this.mLifecycleFragment.i("AutoManageHelper", this);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void b(ConnectionResult connectionResult, int i) {
        SparseArray sparseArray = this.e;
        Log.w("AutoManageHelper", "Unresolved error while connecting client. Stopping auto-manage.");
        if (i < 0) {
            Log.wtf("AutoManageHelper", "AutoManageLifecycleHelper received onErrorResolutionFailed callback but no failing client ID is set", new Exception());
            return;
        }
        if (((w) sparseArray.get(i)) != null) {
            w wVar = (w) sparseArray.get(i);
            sparseArray.remove(i);
            if (wVar != null) {
                zaaz zaazVar = wVar.b;
                com.google.android.gms.common.internal.zap zapVar = zaazVar.c;
                zapVar.getClass();
                synchronized (zapVar.i) {
                    try {
                        if (!zapVar.d.remove(wVar)) {
                            String strValueOf = String.valueOf(wVar);
                            StringBuilder sb = new StringBuilder(strValueOf.length() + 57);
                            sb.append("unregisterConnectionFailedListener(): listener ");
                            sb.append(strValueOf);
                            sb.append(" not found");
                            Log.w("GmsClientEvents", sb.toString());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zaazVar.e();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void c() {
        for (int i = 0; i < this.e.size(); i++) {
            w wVarE = e(i);
            if (wVarE != null) {
                wVarE.b.d();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        for (int i = 0; i < this.e.size(); i++) {
            w wVarE = e(i);
            if (wVarE != null) {
                printWriter.append((CharSequence) str).append("GoogleApiClient #").print(wVarE.a);
                printWriter.println(":");
                wVarE.b.o(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
            }
        }
    }

    public final w e(int i) {
        SparseArray sparseArray = this.e;
        if (sparseArray.size() <= i) {
            return null;
        }
        return (w) sparseArray.get(sparseArray.keyAt(i));
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStart() {
        super.onStart();
        SparseArray sparseArray = this.e;
        boolean z = this.a;
        String strValueOf = String.valueOf(sparseArray);
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 9 + strValueOf.length());
        sb.append("onStart ");
        sb.append(z);
        sb.append(" ");
        sb.append(strValueOf);
        Log.d("AutoManageHelper", sb.toString());
        if (this.b.get() == null) {
            for (int i = 0; i < sparseArray.size(); i++) {
                w wVarE = e(i);
                if (wVarE != null) {
                    wVarE.b.d();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStop() {
        this.a = false;
        for (int i = 0; i < this.e.size(); i++) {
            w wVarE = e(i);
            if (wVarE != null) {
                wVarE.b.e();
            }
        }
    }
}
