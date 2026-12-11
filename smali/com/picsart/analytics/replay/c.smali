.class public abstract Lcom/picsart/analytics/replay/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a010d

    const-string v1, "mask"

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    const v0, 0x7f0a010c

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f0a010b

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/analytics/replay/ViewExtensionsKt$paAnalyticsReplayResumeRecording$1;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    invoke-direct {v2, v4, v5, p0, v3}, Lcom/picsart/analytics/replay/ViewExtensionsKt$paAnalyticsReplayResumeRecording$1;-><init>(JLandroid/view/View;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    sget-object p0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    invoke-static {}, Lmyobfuscated/b6/s;->v()Lmyobfuscated/dl/a;

    move-result-object p0

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->WARN:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "level"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
