package com.fyber.inneractive.sdk.flow;

import android.content.Context;
import com.fyber.inneractive.sdk.util.g1;

/* JADX INFO: loaded from: classes2.dex */
public final class y implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f57792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f57793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g1 f57794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.util.g f57795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f57796e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.click.o f57797f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ b0 f57798g;

    public y(b0 b0Var, Context context, String str, g1 g1Var, com.fyber.inneractive.sdk.util.g gVar, boolean z2, com.fyber.inneractive.sdk.click.o oVar) {
        this.f57798g = b0Var;
        this.f57792a = context;
        this.f57793b = str;
        this.f57794c = g1Var;
        this.f57795d = gVar;
        this.f57796e = z2;
        this.f57797f = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f57798g.a(this.f57792a, this.f57793b, this.f57794c, this.f57795d, this.f57796e, this.f57797f);
    }
}
