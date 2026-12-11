package defpackage;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l3 implements w2, qn2, OnCompleteListener, uo2, fn, nd2, te5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.te5
    public Object a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                mo4 mo4Var = ((kz5) obj).i;
                SQLiteDatabase sQLiteDatabaseK = mo4Var.k();
                sQLiteDatabaseK.beginTransaction();
                try {
                    sQLiteDatabaseK.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseK.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + mo4Var.b.a()).execute();
                    sQLiteDatabaseK.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseK.endTransaction();
                }
            default:
                uw4 uw4Var = (uw4) obj;
                Iterator it = ((Iterable) ((mo4) uw4Var.c).s(new gl4(3))).iterator();
                while (it.hasNext()) {
                    ((rk) uw4Var.d).F((jx) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // defpackage.fn
    /* JADX INFO: renamed from: apply */
    public q53 mo36apply(Object obj) {
        return (q53) ((m8) this.b).invoke(obj);
    }

    @Override // defpackage.qn2
    public void b(ox4 ox4Var) {
        ((v64) this.b).b(ox4Var);
    }

    @Override // defpackage.uo2
    public void c(vo2 vo2Var) throws Exception {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 5:
                uf3 uf3Var = (uf3) obj;
                synchronized (uf3Var.a) {
                    uf3Var.c++;
                    break;
                }
                uf3Var.h(vo2Var);
                return;
            default:
                xg2 xg2Var = (xg2) obj;
                xg2Var.getClass();
                try {
                    to2 to2VarA = vo2Var.a();
                    if (to2VarA != null) {
                        ((vd5) xg2Var.e).b(to2VarA);
                        return;
                    }
                    return;
                } catch (IllegalStateException e) {
                    pa3.J("ZslControlImpl", "Failed to acquire latest image IllegalStateException = " + e.getMessage());
                    return;
                }
        }
    }

    public gc0 d(rk rkVar) throws IOException {
        gh0 gh0Var = (gh0) this.b;
        URL url = (URL) rkVar.b;
        String strConcat = "TRuntime.".concat("CctTransportBackend");
        if (Log.isLoggable(strConcat, 4)) {
            Log.i(strConcat, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(gh0Var.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) rkVar.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    uf2 uf2Var = gh0Var.a;
                    hv hvVar = (hv) rkVar.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    gu2 gu2Var = (gu2) uf2Var.b;
                    iu2 iu2Var = new iu2(bufferedWriter, gu2Var.a, gu2Var.b, gu2Var.c, gu2Var.d);
                    iu2Var.a(hvVar);
                    iu2Var.c();
                    iu2Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strConcat2 = "TRuntime.".concat("CctTransportBackend");
                    if (Log.isLoggable(strConcat2, 4)) {
                        Log.i(strConcat2, String.format("Status Code: %d", numValueOf));
                    }
                    dl3.P(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                    dl3.P(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new gc0(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new gc0(responseCode, (URL) null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            gc0 gc0Var = new gc0(responseCode, (URL) null, iw.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return gc0Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException e) {
            e = e;
            dl3.R(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new gc0(500, (URL) null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            dl3.R(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new gc0(500, (URL) null, 0L);
        } catch (IOException e3) {
            e = e3;
            dl3.R(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new gc0(400, (URL) null, 0L);
        } catch (wy1 e4) {
            e = e4;
            dl3.R(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new gc0(400, (URL) null, 0L);
        }
    }

    public void e() {
        fd2 fd2Var = (fd2) this.b;
        synchronized (z25.c) {
            z25.h = hk0.t0(z25.h, fd2Var);
        }
    }

    @Override // defpackage.w2
    public void o(Object obj) {
        ((rc2) ((nn3) this.b).getValue()).invoke(obj);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 4:
                pd pdVar = (pd) obj;
                task.getClass();
                pdVar.invoke(task.isSuccessful() ? (String) task.getResult() : null);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                dl3.N((Intent) obj);
                break;
            case 11:
                ((v66) obj).b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // defpackage.nd2
    public Object apply(Object obj) {
        return (p84) ((m8) this.b).invoke(obj);
    }
}
