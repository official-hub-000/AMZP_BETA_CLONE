.class public final Lcom/picsart/nux/impl/presenter/success/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/kP/a;

.field public final e:Z

.field public final f:Lmyobfuscated/MN/a;

.field public final g:Lmyobfuscated/hO/a;

.field public final h:Lkotlinx/coroutines/channels/a;

.field public final i:Lmyobfuscated/gl0/c;

.field public final j:Lmyobfuscated/up/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/kP/a;ZLmyobfuscated/MN/a;Lmyobfuscated/hO/a;)V
    .locals 1

    const-string v0, "analyticsContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vO/p;

    invoke-direct {v0, p2}, Lmyobfuscated/vO/p;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/success/a;->d:Lmyobfuscated/kP/a;

    iput-boolean p4, p0, Lcom/picsart/nux/impl/presenter/success/a;->e:Z

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/success/a;->f:Lmyobfuscated/MN/a;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/success/a;->g:Lmyobfuscated/hO/a;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/success/a;->h:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/success/a;->i:Lmyobfuscated/gl0/c;

    new-instance p1, Lmyobfuscated/up/b;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/up/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/success/a;->j:Lmyobfuscated/up/b;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vO/d;

    instance-of v2, v1, Lmyobfuscated/vO/h;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/success/a;->h:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lmyobfuscated/vO/a;->a:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/success/SuccessViewModel$loadSubscriptionInfo$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/success/SuccessViewModel$loadSubscriptionInfo$1;-><init>(Lcom/picsart/nux/impl/presenter/success/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/success/SuccessViewModel$loadSettings$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/success/SuccessViewModel$loadSettings$1;-><init>(Lcom/picsart/nux/impl/presenter/success/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/vO/c;

    if-nez v2, :cond_7

    instance-of v2, v1, Lmyobfuscated/vO/b;

    if-nez v2, :cond_7

    sget-object v2, Lmyobfuscated/vO/a;->b:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v2, :cond_5

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vO/p;

    invoke-virtual {v1}, Lmyobfuscated/vO/p;->c()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/vO/p;->b()Lmyobfuscated/JN/n;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/JN/n;->a()Lmyobfuscated/JN/u;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/JN/u;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-virtual {v0, v4, v2}, Lcom/picsart/nux/impl/presenter/success/a;->u4(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lmyobfuscated/JN/u;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lmyobfuscated/vO/j;

    invoke-direct {v2, v1}, Lmyobfuscated/vO/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_3
    const-string v1, "subscribe_to_gold"

    invoke-virtual {v0, v1, v2}, Lcom/picsart/nux/impl/presenter/success/a;->u4(Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/l60/a1;

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v1, "getValue(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vO/p;

    invoke-virtual {v1}, Lmyobfuscated/vO/p;->a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object v9, v1

    :goto_1
    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "editor_export_screen"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v17, 0x1ffffc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lmyobfuscated/vO/k;

    invoke-direct {v1, v5}, Lmyobfuscated/vO/k;-><init>(Lmyobfuscated/l60/a1;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_5
    sget-object v2, Lmyobfuscated/vO/a;->c:Lmyobfuscated/vO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vO/p;

    invoke-virtual {v1}, Lmyobfuscated/vO/p;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "new_edit"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/nux/impl/presenter/success/a;->u4(Ljava/lang/String;Z)V

    sget-object v1, Lmyobfuscated/vO/i;->b:Lmyobfuscated/vO/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/success/a;->j:Lmyobfuscated/up/b;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 4

    check-cast p1, Lmyobfuscated/vO/o;

    sget-object v0, Lmyobfuscated/vO/i;->a:Lmyobfuscated/vO/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/vO/a;->a:Lmyobfuscated/vO/a;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vO/l;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vO/b;

    check-cast p1, Lmyobfuscated/vO/l;

    invoke-virtual {p1}, Lmyobfuscated/vO/l;->a()Lmyobfuscated/JN/n;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vO/b;-><init>(Lmyobfuscated/JN/n;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vO/n;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/vO/n;

    invoke-virtual {p1}, Lmyobfuscated/vO/n;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "success_screen_subscribed"

    goto :goto_0

    :cond_2
    const-string v0, "success_screen_not_subscribed"

    :goto_0
    iget-object v1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vO/p;

    invoke-virtual {v1}, Lmyobfuscated/vO/p;->a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v1

    sget-object v2, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/success/a;->g:Lmyobfuscated/hO/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, Lmyobfuscated/hO/a;->a(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    new-instance v0, Lmyobfuscated/vO/c;

    invoke-virtual {p1}, Lmyobfuscated/vO/n;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/vO/c;-><init>(Z)V

    return-object v0

    :cond_3
    sget-object v0, Lmyobfuscated/vO/i;->c:Lmyobfuscated/vO/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/vO/a;->b:Lmyobfuscated/vO/a;

    return-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/vO/i;->d:Lmyobfuscated/vO/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/vO/a;->c:Lmyobfuscated/vO/a;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/vO/m;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/vO/c;

    check-cast p1, Lmyobfuscated/vO/m;

    invoke-virtual {p1}, Lmyobfuscated/vO/m;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/vO/c;-><init>(Z)V

    return-object v0

    :cond_6
    sget-object v0, Lmyobfuscated/vO/i;->b:Lmyobfuscated/vO/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lmyobfuscated/vO/e;->a:Lmyobfuscated/vO/e;

    return-object p1

    :cond_7
    instance-of v0, p1, Lmyobfuscated/vO/j;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/vO/f;

    check-cast p1, Lmyobfuscated/vO/j;

    invoke-virtual {p1}, Lmyobfuscated/vO/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vO/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/vO/k;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/vO/g;

    check-cast p1, Lmyobfuscated/vO/k;

    invoke-virtual {p1}, Lmyobfuscated/vO/k;->a()Lmyobfuscated/l60/a1;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vO/g;-><init>(Lmyobfuscated/l60/a1;)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final u4(Ljava/lang/String;Z)V
    .locals 8

    if-eqz p2, :cond_0

    const-string p2, "success_screen_subscribed"

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const-string p2, "success_screen_not_subscribed"

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vO/p;

    invoke-virtual {p2}, Lmyobfuscated/vO/p;->a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x5c

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/success/a;->g:Lmyobfuscated/hO/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
