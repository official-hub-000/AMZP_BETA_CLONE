package kYF;

import java.io.IOException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: loaded from: classes4.dex */
final class QJ implements Callback, Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Call f73746n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GJW.Pl f73747t;

    public QJ(Call call, GJW.Pl pl) {
        this.f73746n = call;
        this.f73747t = pl;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        n((Throwable) obj);
        return Unit.INSTANCE;
    }

    public void n(Throwable th) {
        try {
            this.f73746n.cancel();
        } catch (Throwable unused) {
        }
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) {
        if (call.getCanceled()) {
            return;
        }
        GJW.Pl pl = this.f73747t;
        Result.Companion companion = Result.INSTANCE;
        pl.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(iOException)));
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) {
        this.f73747t.resumeWith(Result.m468constructorimpl(response));
    }
}
