.class public final synthetic Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const-string v4, "retry"

    const-string v5, "retry()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    const-string v2, "SmartCoverTaskManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->l:Landroidx/lifecycle/LifecycleOwner;

    const-string v1, "smart_cover"

    if-nez v4, :cond_2

    const-string v0, "retry: no savedLifecycleOwner, skip"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->j:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v8, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_5
    iget-wide v5, v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->m:J

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->g(Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
