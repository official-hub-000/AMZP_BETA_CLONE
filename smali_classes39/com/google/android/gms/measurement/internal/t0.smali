.class public final Lcom/google/android/gms/measurement/internal/t0;
.super Lcom/google/android/gms/measurement/internal/F;


# instance fields
.field public c:Lcom/google/android/gms/measurement/internal/s0;

.field public d:Lcom/google/android/gms/measurement/internal/zzhf;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/google/android/gms/measurement/internal/e0;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:J

.field public final l:Lcom/google/android/gms/measurement/internal/K;

.field public m:Z

.field public final n:Lcom/google/android/gms/measurement/internal/n0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/F;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/t0;->m:Z

    new-instance v0, Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/n0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->n:Lcom/google/android/gms/measurement/internal/n0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/google/android/gms/measurement/internal/e0;->c:Lcom/google/android/gms/measurement/internal/e0;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->i:Lcom/google/android/gms/measurement/internal/e0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/t0;->k:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/google/android/gms/measurement/internal/K;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/K;-><init>(Lcom/google/android/gms/measurement/internal/V;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->l:Lcom/google/android/gms/measurement/internal/K;

    return-void
.end method

.method public static bridge synthetic A(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/e0;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/measurement/internal/zzha;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p2, v3}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    filled-new-array {v0, v2}, [Lcom/google/android/gms/measurement/internal/zzha;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/e0;->g(Lcom/google/android/gms/measurement/internal/e0;[Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result p1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/x;->k()V

    return-void
.end method

.method public static B(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JZZ)V
    .locals 6

    iget v0, p1, Lcom/google/android/gms/measurement/internal/e0;->b:I

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v2

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/t0;->k:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_0

    iget v2, v2, Lcom/google/android/gms/measurement/internal/e0;->b:I

    if-gt v2, v0, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/I;->m(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object p1

    const-string v3, "consent_settings"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "consent_source"

    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/t0;->k:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y;->j()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/measurement/internal/y0;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/zzq;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/D0;->u(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->f()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->Y:Lcom/google/android/gms/measurement/internal/u;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/j0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/measurement/internal/j0;-><init>(Lcom/google/android/gms/measurement/internal/t0;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    new-array v7, v6, [B

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/y;->l(I[B)Z

    new-instance v4, Lcom/google/android/gms/measurement/internal/y0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/measurement/internal/y0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/zzq;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lcom/google/android/gms/measurement/internal/t0;->m:Z

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/t0;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, Lq6/q;->e(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "creation_timestamp"

    invoke-virtual {v3, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_0

    const-string p2, "expired_event_name"

    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "expired_event_params"

    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance p2, Lcom/google/android/gms/measurement/internal/i0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v3, p3}, Lcom/google/android/gms/measurement/internal/i0;-><init>(Lcom/google/android/gms/measurement/internal/t0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 13

    if-nez p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    const-string v2, "screen_view"

    const/4 v4, 0x0

    if-eq p2, v2, :cond_b

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_1
    const/4 v2, 0x1

    if-eqz p5, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    if-eqz v5, :cond_2

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V0;->R(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v8, v2

    goto :goto_1

    :cond_3
    move v8, v4

    :goto_1
    if-nez p1, :cond_4

    const-string v2, "app"

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Landroid/os/Bundle;

    if-eqz v9, :cond_6

    new-instance v9, Landroid/os/Bundle;

    check-cast v7, Landroid/os/Bundle;

    invoke-direct {v9, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    instance-of v5, v7, [Landroid/os/Parcelable;

    if-eqz v5, :cond_8

    check-cast v7, [Landroid/os/Parcelable;

    move v5, v4

    :goto_4
    array-length v9, v7

    if-ge v5, v9, :cond_5

    aget-object v9, v7, v5

    instance-of v10, v9, Landroid/os/Bundle;

    if-eqz v10, :cond_7

    new-instance v10, Landroid/os/Bundle;

    check-cast v9, Landroid/os/Bundle;

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v10, v7, v5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    instance-of v5, v7, Ljava/util/List;

    if-eqz v5, :cond_5

    check-cast v7, Ljava/util/List;

    move v5, v4

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroid/os/Bundle;

    if-eqz v10, :cond_9

    new-instance v10, Landroid/os/Bundle;

    check-cast v9, Landroid/os/Bundle;

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v7, v5, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/l0;

    move-object v1, p0

    move-object v3, p2

    move/from16 v9, p4

    move/from16 v7, p5

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/measurement/internal/l0;-><init>(Lcom/google/android/gms/measurement/internal/t0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x0;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/x0;->k:Z

    if-nez v3, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_c
    const-string v3, "screen_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x64

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v5, v3, :cond_e

    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_e
    const-string v5, "screen_class"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v7, v3, :cond_10

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Invalid screen class length for screen view. Length"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_10
    if-nez v5, :cond_11

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x0;->g:Landroid/app/Activity;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/x0;->l(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    :goto_6
    move-object v7, v5

    goto :goto_7

    :cond_12
    const-string v5, "Activity"

    goto :goto_6

    :goto_7
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    iget-boolean v5, v1, Lcom/google/android/gms/measurement/internal/x0;->h:Z

    if-eqz v5, :cond_13

    if-eqz v3, :cond_13

    iput-boolean v4, v1, Lcom/google/android/gms/measurement/internal/x0;->h:Z

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/f0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/google/android/gms/measurement/internal/f0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    if-nez v6, :cond_14

    const-string v3, "null"

    goto :goto_8

    :cond_14
    move-object v3, v6

    :goto_8
    if-nez v7, :cond_15

    const-string v4, "null"

    goto :goto_9

    :cond_15
    move-object v4, v7

    :goto_9
    const-string v5, "Logging screen view with name, class"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x0;->d:Lcom/google/android/gms/measurement/internal/v0;

    goto :goto_a

    :cond_16
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    :goto_a
    new-instance v5, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V0;->h0()J

    move-result-wide v8

    const/4 v10, 0x1

    move-wide/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/v0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/x0;->d:Lcom/google/android/gms/measurement/internal/v0;

    iput-object v5, v1, Lcom/google/android/gms/measurement/internal/x0;->i:Lcom/google/android/gms/measurement/internal/v0;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v7, Lcom/google/android/gms/measurement/internal/Z;

    const/4 v8, 0x2

    move-object p2, v0

    move-object p1, v1

    move-object/from16 p4, v2

    move-wide/from16 p5, v3

    move-object/from16 p3, v5

    move-object p0, v7

    move/from16 p7, v8

    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/measurement/internal/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object v0, p0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void

    :goto_b
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->m(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p5}, Lcom/google/android/gms/measurement/internal/V0;->R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/t0;->n(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    invoke-static {v7}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v9}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v2, v11, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v13, v11, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    iget-object v14, v11, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v6, v11, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v1, v8, v7}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/t0;->f:Z

    move-object/from16 v16, v12

    const/4 v12, 0x1

    if-nez v0, :cond_3

    iput-boolean v12, v1, Lcom/google/android/gms/measurement/internal/t0;->f:Z

    :try_start_0
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/V;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v12, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v1, "initialize"

    const-class v12, Landroid/content/Context;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v1, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v12, v5

    const-string v5, "auto"

    move-object/from16 v17, v6

    const-string v6, "_lgclid"

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object v12, v1

    move-object/from16 v17, v4

    move-object/from16 v1, p0

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p0

    move-object v12, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    :goto_3
    const/4 v0, 0x0

    if-eqz p6, :cond_5

    sget-object v2, Lcom/google/android/gms/measurement/internal/V0;->h:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    invoke-virtual {v2}, LA0/n;->H()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v3, v9, v2}, Lcom/google/android/gms/measurement/internal/V0;->r(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_5
    move-object/from16 v3, v19

    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/t0;->n:Lcom/google/android/gms/measurement/internal/n0;

    const/16 v4, 0x28

    if-nez v10, :cond_a

    const-string v5, "_iap"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v5, "event"

    invoke-virtual {v3, v5, v8}, Lcom/google/android/gms/measurement/internal/V0;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/16 v19, 0x2

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    sget-object v6, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/measurement/internal/f0;->b:[Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v0, v8}, Lcom/google/android/gms/measurement/internal/V0;->H(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v19, 0xd

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5, v8}, Lcom/google/android/gms/measurement/internal/V0;->F(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    if-eqz v19, :cond_a

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    move-object/from16 v5, v18

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/B;->h:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v1, 0x1

    invoke-static {v4, v8, v1}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v3, 0x0

    const-string v4, "_ev"

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move/from16 p2, v19

    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v0, v2

    move-object/from16 v5, v18

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/google/android/gms/measurement/internal/x0;->k(Z)Lcom/google/android/gms/measurement/internal/v0;

    move-result-object v6

    const-string v2, "_sc"

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/google/android/gms/measurement/internal/v0;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    invoke-static {v6, v9, v4}, Lcom/google/android/gms/measurement/internal/V0;->q(Lcom/google/android/gms/measurement/internal/v0;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V0;->R(Ljava/lang/String;)Z

    move-result v6

    if-eqz p6, :cond_e

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    if-eqz v0, :cond_f

    if-nez v6, :cond_f

    if-eqz v4, :cond_d

    const/16 v21, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v9}, Lcom/google/android/gms/measurement/internal/z;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/t0;->d:Lcom/google/android/gms/measurement/internal/zzhf;

    move-wide/from16 v1, p3

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzhf;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v19, v0

    :cond_f
    move/from16 v21, v4

    :goto_8
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V;->f()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/V0;->b0(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/B;->h:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v15, v8}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/16 v1, 0x28

    const/4 v4, 0x1

    invoke-static {v1, v8, v4}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v3, "_ev"

    const/4 v4, 0x0

    move/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v19

    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    const-string v0, "_sn"

    const-string v4, "_si"

    const-string v15, "_o"

    filled-new-array {v15, v0, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v3, v8, v9, v0, v10}, Lcom/google/android/gms/measurement/internal/V0;->k0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/google/android/gms/measurement/internal/x0;->k(Z)Lcom/google/android/gms/measurement/internal/v0;

    move-result-object v4

    const-string v9, "_ae"

    move-object/from16 p5, v4

    move-object/from16 v18, v5

    if-eqz p5, :cond_12

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/K0;->d:Lcom/google/android/gms/measurement/internal/L0;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v19, v11

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/K0;->b:J

    sub-long v10, v4, v10

    iput-wide v4, v2, Lcom/google/android/gms/measurement/internal/K0;->b:J

    cmp-long v2, v10, p5

    if-lez v2, :cond_13

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v3, v0, v10, v11}, Lcom/google/android/gms/measurement/internal/V0;->o(Landroid/os/Bundle;J)V

    goto :goto_a

    :cond_12
    move-object/from16 v19, v11

    const-wide/16 p5, 0x0

    :cond_13
    :goto_a
    sget-object v2, Lcom/google/android/gms/internal/measurement/E2;->t:Lcom/google/android/gms/internal/measurement/E2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/E2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzot;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->d0:Lcom/google/android/gms/measurement/internal/u;

    move-object/from16 v4, v16

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "auto"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "_ffr"

    if-nez v2, :cond_19

    const-string v2, "_ssr"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lz6/d;->a:I

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_b

    :cond_14
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v5, 0x0

    :cond_16
    :goto_c
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    invoke-virtual {v6}, LA4/l;->p()Ljava/lang/String;

    move-result-object v6

    if-eq v5, v6, :cond_18

    if-eqz v5, :cond_17

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_d

    :cond_17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    invoke-virtual {v2, v5}, LA4/l;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    invoke-virtual {v2}, LA4/l;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->y0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v2}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-boolean v2, v14, Lcom/google/android/gms/measurement/internal/L0;->d:Z

    goto :goto_f

    :cond_1b
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/I;->q:Lcom/google/android/gms/measurement/internal/H;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/H;->b()Z

    move-result v2

    :goto_f
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v4

    cmp-long v4, v4, p5

    if-lez v4, :cond_1c

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    move-wide/from16 v4, p3

    invoke-virtual {v12, v4, v5}, Lcom/google/android/gms/measurement/internal/I;->l(J)Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    move-object/from16 v2, v18

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v11, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v11, v6

    const-string v6, "_sid"

    const/4 v4, 0x0

    const-string v5, "auto"

    move-wide/from16 v7, p5

    move-object/from16 p8, v9

    move-object/from16 p5, v11

    move-object/from16 v11, v18

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/I;->o:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    goto :goto_10

    :cond_1c
    move-wide/from16 v7, p5

    move-object v6, v1

    move-object/from16 p5, v3

    move-object/from16 p8, v9

    move-object/from16 v11, v18

    :goto_10
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v1, v14, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    move-wide/from16 v4, p3

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/n0;->d(JZ)V

    goto :goto_11

    :cond_1d
    move-wide/from16 v4, p3

    :goto_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    new-array v11, v9, [Landroid/os/Bundle;

    check-cast v8, Landroid/os/Bundle;

    const/16 v20, 0x0

    aput-object v8, v11, v20

    move-object v8, v11

    goto :goto_13

    :cond_1e
    const/16 v20, 0x0

    instance-of v9, v8, [Landroid/os/Parcelable;

    if-eqz v9, :cond_1f

    check-cast v8, [Landroid/os/Parcelable;

    array-length v9, v8

    const-class v11, [Landroid/os/Bundle;

    invoke-static {v8, v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/os/Bundle;

    goto :goto_13

    :cond_1f
    instance-of v9, v8, Ljava/util/ArrayList;

    if-eqz v9, :cond_20

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Landroid/os/Bundle;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/os/Bundle;

    goto :goto_13

    :cond_20
    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_22

    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_14

    :cond_21
    const/16 v20, 0x0

    :cond_22
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_23
    const/16 v20, 0x0

    move/from16 v7, v20

    :goto_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_28

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v7, :cond_24

    const-string v8, "_ep"

    move-object v1, v8

    :goto_16
    move-object/from16 v3, p1

    goto :goto_17

    :cond_24
    move-object/from16 v1, p2

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_25

    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    move-object/from16 v11, p5

    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/V0;->j0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_18
    move-object v8, v0

    goto :goto_19

    :cond_25
    move-object/from16 v11, p5

    goto :goto_18

    :goto_19
    new-instance v26, Lcom/google/android/gms/measurement/internal/zzau;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v2, v8}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    move/from16 v9, v20

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v0, v3, v9}, Lcom/google/android/gms/measurement/internal/c;->a(Lcom/google/android/gms/measurement/internal/zzau;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_26

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    move/from16 v27, v9

    :goto_1a
    const/4 v4, 0x1

    goto :goto_1b

    :cond_26
    invoke-virtual {v2, v9, v4}, Lcom/google/android/gms/measurement/internal/y;->l(I[B)Z

    move-result v2

    move/from16 v27, v2

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v25

    new-instance v22, LQ3/c;

    const/16 v23, 0x2

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v27}, LQ3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    if-nez v21, :cond_27

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/t0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhg;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzhg;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_27
    move-object/from16 v5, p2

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v4, p3

    move/from16 v20, v9

    move-object/from16 p5, v11

    goto/16 :goto_15

    :cond_28
    move-object/from16 v5, p2

    move/from16 v9, v20

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v13, v9}, Lcom/google/android/gms/measurement/internal/x0;->k(Z)Lcom/google/android/gms/measurement/internal/v0;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v0, p8

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4, v4}, Lcom/google/android/gms/measurement/internal/K0;->a(JZZ)Z

    :cond_29
    return-void

    :cond_2a
    move-object v11, v5

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "OnEventListener already registered"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(JZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Resetting analytics data (FE)"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/K0;->c:Lcom/google/android/gms/measurement/internal/J0;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j;->a()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/K0;->a:J

    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/K0;->b:J

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v5, Lcom/google/android/gms/measurement/internal/v;->j0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/x;->k()V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v5

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/I;->e:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v9, p1, p2}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    iget-object p1, v8, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object p2, v8, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    invoke-virtual {p1}, LA4/l;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v7, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    invoke-virtual {p1, v6}, LA4/l;->q(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/O2;->t:Lcom/google/android/gms/internal/measurement/O2;

    iget-object v8, p1, Lcom/google/android/gms/internal/measurement/O2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzpi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->e0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p2, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_2
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/I;->o:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/e;->o()Z

    move-result p2

    if-nez p2, :cond_3

    xor-int/lit8 p2, v5, 0x1

    invoke-virtual {v7, p2}, Lcom/google/android/gms/measurement/internal/I;->k(Z)V

    :cond_3
    iget-object p2, v7, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    invoke-virtual {p2, v6}, LA4/l;->q(Ljava/lang/String;)V

    iget-object p2, v7, Lcom/google/android/gms/measurement/internal/I;->v:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    iget-object p2, v7, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    invoke-virtual {p2, v6}, LA0/n;->K(Landroid/os/Bundle;)V

    if-eqz p3, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p3, p2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/y;->j()V

    new-instance p3, Lcom/google/android/gms/measurement/internal/y0;

    const/4 v3, 0x0

    invoke-direct {p3, p2, v0, v3}, Lcom/google/android/gms/measurement/internal/y0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/zzq;I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/O2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p1, v1, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/n0;->c()V

    :cond_5
    xor-int/lit8 p1, v5, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/t0;->m:Z

    return-void
.end method

.method public final q(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v0, v6, v5, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v0, v5, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, Lcom/google/android/gms/measurement/internal/f0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/V0;->e0(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_7

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/measurement/internal/V0;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/measurement/internal/V0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0, p3}, Lcom/google/android/gms/measurement/internal/f0;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v1, :cond_3

    cmp-long v1, p2, v7

    if-gtz v1, :cond_2

    cmp-long v1, p2, v5

    if-gez v1, :cond_3

    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v1, p2, v7

    if-gtz v1, :cond_5

    cmp-long v1, p2, v5

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance p2, Lcom/google/android/gms/measurement/internal/i0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v0, p3}, Lcom/google/android/gms/measurement/internal/i0;-><init>(Lcom/google/android/gms/measurement/internal/t0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/measurement/internal/e0;J)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget v0, p1, Lcom/google/android/gms/measurement/internal/e0;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/e0;->a:Ljava/util/EnumMap;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/e0;->a:Ljava/util/EnumMap;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Discarding empty consent settings"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/t0;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/t0;->i:Lcom/google/android/gms/measurement/internal/e0;

    iget v3, v9, Lcom/google/android/gms/measurement/internal/e0;->b:I

    const/4 v4, 0x0

    if-gt v0, v3, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/e0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v5, v4, [Lcom/google/android/gms/measurement/internal/zzha;

    invoke-interface {v3, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {p1, v9, v3}, Lcom/google/android/gms/measurement/internal/e0;->g(Lcom/google/android/gms/measurement/internal/e0;[Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/t0;->i:Lcom/google/android/gms/measurement/internal/e0;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v5

    if-nez v5, :cond_2

    move v4, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/t0;->i:Lcom/google/android/gms/measurement/internal/e0;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/e0;->d(Lcom/google/android/gms/measurement/internal/e0;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/t0;->i:Lcom/google/android/gms/measurement/internal/e0;

    move v8, v4

    move v4, v7

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_3
    move v3, v4

    move v8, v3

    goto :goto_2

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/t0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/q0;

    move-object v4, p0

    move v10, v8

    move-object v11, v9

    move-wide v8, v6

    move-wide v6, p2

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/measurement/internal/q0;-><init>(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JJZLcom/google/android/gms/measurement/internal/e0;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/U;->n(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v4, p0

    new-instance v3, Lcom/google/android/gms/measurement/internal/r0;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/r0;-><init>(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JZLcom/google/android/gms/measurement/internal/e0;)V

    const/16 p0, 0x1e

    if-eq v0, p0, :cond_7

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_4
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/U;->n(Ljava/lang/Runnable;)V

    return-void

    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s(Landroid/os/Bundle;IJ)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    sget-object v0, Lcom/google/android/gms/measurement/internal/e0;->c:Lcom/google/android/gms/measurement/internal/e0;

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzha;->values()[Lcom/google/android/gms/measurement/internal/zzha;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_4

    aget-object v4, v0, v2

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzha;->zzd:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzha;->zzd:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Ignoring invalid consent setting"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_5
    invoke-static {p2, p1}, Lcom/google/android/gms/measurement/internal/e0;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lcom/google/android/gms/measurement/internal/t0;->r(Lcom/google/android/gms/measurement/internal/e0;J)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/e0;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/D0;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v0, v0, Lcom/google/android/gms/measurement/internal/V;->D:Z

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/V;->D:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/t0;->x(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    const/4 v2, 0x0

    const/16 v4, 0x18

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-eqz p4, :cond_0

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v6, p2}, Lcom/google/android/gms/measurement/internal/V0;->e0(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_0
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, Lcom/google/android/gms/measurement/internal/V0;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_1

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/google/android/gms/measurement/internal/f0;->i:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, Lcom/google/android/gms/measurement/internal/V0;->H(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v6, 0xf

    goto :goto_1

    :cond_2
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7, p2}, Lcom/google/android/gms/measurement/internal/V0;->F(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/t0;->n:Lcom/google/android/gms/measurement/internal/n0;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-static {v4, p2, v8}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object p4, v0

    move-object p1, v1

    move/from16 p5, v2

    move-object p3, v3

    move p2, v6

    move-object p0, v7

    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v6, v7

    if-nez p1, :cond_6

    const-string v7, "app"

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    if-eqz p3, :cond_b

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v9, p3, p2}, Lcom/google/android/gms/measurement/internal/V0;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-static {v4, p2, v8}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    instance-of v3, p3, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, p3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v0, 0x0

    const-string v3, "_ev"

    move-object p1, v0

    move-object p4, v1

    move/from16 p5, v2

    move-object p3, v3

    move-object p0, v6

    move p2, v9

    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v10, p3, p2}, Lcom/google/android/gms/measurement/internal/V0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/Z;

    move-object v2, v7

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v7

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/Z;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static/range {p4 .. p4}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const-string v1, "allow_personalized_ads"

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v1, :cond_3

    instance-of v1, p3, Ljava/lang/String;

    const-string v5, "_npa"

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x1

    if-eq v3, v0, :cond_0

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I;->l:LA4/l;

    cmp-long v6, v8, v6

    if-nez v6, :cond_1

    const-string v1, "true"

    :cond_1
    invoke-virtual {v2, v1}, LA4/l;->q(Ljava/lang/String;)V

    move-object v9, v0

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I;->l:LA4/l;

    const-string v2, "unset"

    invoke-virtual {v1, v2}, LA4/l;->q(Ljava/lang/String;)V

    move-object v9, p3

    goto :goto_1

    :cond_3
    move-object v9, p3

    move-object v10, v2

    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "User property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->f()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzlk;

    move-wide v7, p1

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/google/android/gms/measurement/internal/c;->b(Lcom/google/android/gms/measurement/internal/zzlk;Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    array-length v2, v4

    const/high16 v5, 0x20000

    if-le v2, v5, :cond_6

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "User property too long for local database. Sending directly to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/y;->l(I[B)Z

    move-result v1

    :goto_3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v2

    new-instance v3, LQ3/c;

    const/4 v4, 0x1

    move-object p2, v0

    move/from16 p5, v1

    move-object p3, v2

    move-object p0, v3

    move p1, v4

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LQ3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, p0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "OnEventListener had not been registered"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/Boolean;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean p2, v0, Lcom/google/android/gms/measurement/internal/V;->D:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t0;->y()V

    return-void
.end method

.method public final y()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I;->l:LA4/l;

    invoke-virtual {v1}, LA4/l;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/t0;->m:Z

    if-eqz v1, :cond_4

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t0;->C()V

    sget-object v1, Lcom/google/android/gms/internal/measurement/O2;->t:Lcom/google/android/gms/internal/measurement/O2;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/O2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->e0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/n0;->c()V

    :cond_3
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/j0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/j0;-><init>(Lcom/google/android/gms/measurement/internal/t0;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/y0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/measurement/internal/y0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/zzq;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/t0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
