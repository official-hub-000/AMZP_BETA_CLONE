.class public final Lcom/picsart/editor/analytics/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/analytics/settings/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;

    iget v1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;-><init>(Lcom/picsart/editor/analytics/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/analytics/settings/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/editor/analytics/settings/a;->a:Lmyobfuscated/KS/b;

    const-string v2, "enable_editor_tool_load_time_event"

    const-class v5, Lmyobfuscated/yz/b;

    const-string v6, ""

    iput-object v3, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$getProcessingSettings$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v2, v5, v6, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/yz/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_4
    return-object v3
.end method

.method public final b(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;

    iget v1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;-><init>(Lcom/picsart/editor/analytics/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/analytics/settings/ToolProcessingSettingsRepo$isToolEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/analytics/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/yz/b;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/yz/b;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yz/a;

    invoke-virtual {v1}, Lmyobfuscated/yz/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/yz/a;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    move v0, v3

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
