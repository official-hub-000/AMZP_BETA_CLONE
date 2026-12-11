package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.UserHandle;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class ig2 {
    protected final og2 zaa;
    private final Context zab;
    private final String zac;
    private final tn zad;
    private final pj zae;
    private final dj zaf;
    private final rj zag;
    private final Looper zah;
    private final int zai;
    private final UserHandle zaj;
    private final ng2 zak;
    private final f75 zal;

    public ig2(Context context, Activity activity, pj pjVar, dj djVar, hg2 hg2Var) {
        ql3.v(context, "Null context is not permitted.");
        ql3.v(pjVar, "Api must not be null.");
        ql3.v(hg2Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        ql3.v(applicationContext, "The provided context did not have an application context.");
        this.zab = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = i >= 30 ? e31.getAttributionTag(context) : getApiFallbackAttributionTag(context);
        this.zac = attributionTag;
        this.zad = i >= 31 ? new tn(context.getAttributionSource()) : null;
        this.zae = pjVar;
        this.zaf = djVar;
        this.zah = hg2Var.b;
        this.zaj = null;
        rj rjVar = new rj(pjVar, djVar, attributionTag);
        this.zag = rjVar;
        this.zak = new w96(this);
        og2 og2VarE = og2.e(applicationContext);
        this.zaa = og2VarE;
        this.zai = og2VarE.h.getAndIncrement();
        this.zal = hg2Var.a;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            i43 fragment = b43.getFragment(activity);
            o96 o96Var = (o96) fragment.g("ConnectionlessLifecycleHelper", o96.class);
            if (o96Var == null) {
                Object obj = jg2.d;
                o96Var = new o96(fragment, og2VarE);
            }
            o96Var.e.add(rjVar);
            og2VarE.f(o96Var);
        }
        zar zarVar = og2VarE.n;
        zarVar.sendMessage(zarVar.obtainMessage(7, this));
    }

    public final void a(int i, zy zyVar) {
        zyVar.zak();
        og2 og2Var = this.zaa;
        og2Var.getClass();
        ea6 ea6Var = new ea6(new ma6(i, zyVar), og2Var.i.get(), this);
        zar zarVar = og2Var.n;
        zarVar.sendMessage(zarVar.obtainMessage(4, ea6Var));
    }

    public ng2 asGoogleApiClient() {
        return this.zak;
    }

    public final Task b(int i, sg5 sg5Var) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        f75 f75Var = this.zal;
        og2 og2Var = this.zaa;
        og2Var.getClass();
        og2Var.c(taskCompletionSource, sg5Var.c, this);
        ea6 ea6Var = new ea6(new ra6(i, sg5Var, taskCompletionSource, f75Var), og2Var.i.get(), this);
        zar zarVar = og2Var.n;
        zarVar.sendMessage(zarVar.obtainMessage(4, ea6Var));
        return taskCompletionSource.getTask();
    }

    public pj0 createClientSettingsBuilder() {
        pj0 pj0Var = new pj0();
        Set set = Collections.EMPTY_SET;
        if (pj0Var.a == null) {
            pj0Var.a = new tm(0);
        }
        pj0Var.a.addAll(set);
        Context context = this.zab;
        pj0Var.c = context.getClass().getName();
        pj0Var.b = context.getPackageName();
        return pj0Var;
    }

    public Task<Boolean> disconnectService() {
        og2 og2Var = this.zaa;
        og2Var.getClass();
        p96 p96Var = new p96(getApiKey());
        zar zarVar = og2Var.n;
        zarVar.sendMessage(zarVar.obtainMessage(14, p96Var));
        return p96Var.b.getTask();
    }

    public <TResult, A extends aj> Task<TResult> doBestEffortWrite(sg5 sg5Var) {
        return b(2, sg5Var);
    }

    public <TResult, A extends aj> Task<TResult> doRead(sg5 sg5Var) {
        return b(0, sg5Var);
    }

    @Deprecated
    public <A extends aj, T extends ni4, U extends az5> Task<Void> doRegisterEventListener(T t, U u) {
        ql3.u(t);
        throw null;
    }

    public Task<Boolean> doUnregisterEventListener(r53 r53Var, int i) {
        ql3.v(r53Var, "Listener key cannot be null.");
        og2 og2Var = this.zaa;
        og2Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        og2Var.c(taskCompletionSource, i, this);
        ea6 ea6Var = new ea6(new sa6(r53Var, taskCompletionSource), og2Var.i.get(), this);
        zar zarVar = og2Var.n;
        zarVar.sendMessage(zarVar.obtainMessage(13, ea6Var));
        return taskCompletionSource.getTask();
    }

    public <TResult, A extends aj> Task<TResult> doWrite(sg5 sg5Var) {
        return b(1, sg5Var);
    }

    public String getApiFallbackAttributionTag(Context context) {
        return null;
    }

    public final rj getApiKey() {
        return this.zag;
    }

    public dj getApiOptions() {
        return this.zaf;
    }

    public Context getApplicationContext() {
        return this.zab;
    }

    public String getContextAttributionTag() {
        return this.zac;
    }

    @Deprecated
    public String getContextFeatureId() {
        return this.zac;
    }

    public Looper getLooper() {
        return this.zah;
    }

    public <L> t53 registerListener(L l, String str) {
        return rs2.S(this.zah, l, str);
    }

    public final int zab() {
        return this.zai;
    }

    public final fa6 zac(Context context, Handler handler) {
        pj0 pj0VarCreateClientSettingsBuilder = createClientSettingsBuilder();
        return new fa6(context, handler, new qj0(pj0VarCreateClientSettingsBuilder.a, null, pj0VarCreateClientSettingsBuilder.b, pj0VarCreateClientSettingsBuilder.c, l05.a));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final fj zaf(Looper looper, u96 u96Var) {
        pj0 pj0VarCreateClientSettingsBuilder = createClientSettingsBuilder();
        qj0 qj0Var = new qj0(pj0VarCreateClientSettingsBuilder.a, null, pj0VarCreateClientSettingsBuilder.b, pj0VarCreateClientSettingsBuilder.c, l05.a);
        zi ziVar = this.zae.a;
        ql3.u(ziVar);
        fj fjVarBuildClient = ziVar.buildClient(this.zab, looper, qj0Var, (Object) this.zaf, (lg2) u96Var, (mg2) u96Var);
        UserHandle userHandle = this.zaj;
        if (userHandle != null && (fjVarBuildClient instanceof yy)) {
            ((yy) fjVarBuildClient).setUserHandle(userHandle);
        }
        tn tnVar = this.zad;
        if (tnVar != null && (fjVarBuildClient instanceof yy)) {
            ((yy) fjVarBuildClient).setAttributionSourceWrapper(tnVar);
            return fjVarBuildClient;
        }
        String contextAttributionTag = getContextAttributionTag();
        if (contextAttributionTag != null && (fjVarBuildClient instanceof yy)) {
            ((yy) fjVarBuildClient).setAttributionTag(contextAttributionTag);
        }
        return fjVarBuildClient;
    }

    public <A extends aj> Task<Void> doRegisterEventListener(qi4 qi4Var) {
        ql3.u(qi4Var);
        throw null;
    }

    public <A extends aj, T extends zy> T doBestEffortWrite(T t) {
        a(2, t);
        return t;
    }

    public <A extends aj, T extends zy> T doRead(T t) {
        a(0, t);
        return t;
    }

    public <A extends aj, T extends zy> T doWrite(T t) {
        a(1, t);
        return t;
    }

    public Task<Boolean> doUnregisterEventListener(r53 r53Var) {
        return doUnregisterEventListener(r53Var, 0);
    }
}
