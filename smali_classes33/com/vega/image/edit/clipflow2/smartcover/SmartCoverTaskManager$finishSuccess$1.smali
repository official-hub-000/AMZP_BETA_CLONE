.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "smart_cover"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishSuccess$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
