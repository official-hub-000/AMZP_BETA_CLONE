.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1$3;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1$3;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->j:LX/1GI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager$1$3;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    iget-boolean v2, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    iget v1, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-ne v0, v2, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_3

    and-int/lit8 v0, v1, -0x5

    iput v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->g(Lcom/vega/container/session/core/ISession;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_1

    :cond_3
    or-int/lit8 v0, v1, 0x4

    iput v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
