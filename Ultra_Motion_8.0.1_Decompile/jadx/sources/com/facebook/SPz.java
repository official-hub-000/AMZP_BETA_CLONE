package com.facebook;

import android.os.AsyncTask;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.internal.vd;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;

/* JADX INFO: loaded from: classes9.dex */
public class SPz extends AsyncTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final HttpURLConnection f56017n;
    public final ci rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Exception f56018t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final String f56016O = SPz.class.getCanonicalName();

    public static final class j {
        public j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SPz(ci requests) {
        this(null, requests);
        Intrinsics.checkNotNullParameter(requests, "requests");
    }

    public SPz(HttpURLConnection httpURLConnection, ci requests) {
        Intrinsics.checkNotNullParameter(requests, "requests");
        this.f56017n = httpURLConnection;
        this.rl = requests;
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            return n((Void[]) objArr);
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    public List n(Void... params) {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(params, "params");
            try {
                HttpURLConnection httpURLConnection = this.f56017n;
                return httpURLConnection == null ? this.rl.J2() : GraphRequest.ty.HI(httpURLConnection, this.rl);
            } catch (Exception e2) {
                this.f56018t = e2;
                return null;
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            rl((List) obj);
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            super.onPreExecute();
            if (s4.fD()) {
                String str = f56016O;
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String str2 = String.format("execute async task: %s", Arrays.copyOf(new Object[]{this}, 1));
                Intrinsics.checkNotNullExpressionValue(str2, "format(format, *args)");
                vd.piY(str, str2);
            }
            if (this.rl.qie() == null) {
                this.rl.ViF(Thread.currentThread() instanceof HandlerThread ? new Handler() : new Handler(Looper.getMainLooper()));
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    protected void rl(List result) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(result, "result");
            super.onPostExecute(result);
            Exception exc = this.f56018t;
            if (exc != null) {
                String str = f56016O;
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String str2 = String.format("onPostExecute: exception encountered during request: %s", Arrays.copyOf(new Object[]{exc.getMessage()}, 1));
                Intrinsics.checkNotNullExpressionValue(str2, "format(format, *args)");
                vd.piY(str, str2);
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    public String toString() {
        String str = "{RequestAsyncTask:  connection: " + this.f56017n + ", requests: " + this.rl + "}";
        Intrinsics.checkNotNullExpressionValue(str, "StringBuilder()\n        …(\"}\")\n        .toString()");
        return str;
    }
}
