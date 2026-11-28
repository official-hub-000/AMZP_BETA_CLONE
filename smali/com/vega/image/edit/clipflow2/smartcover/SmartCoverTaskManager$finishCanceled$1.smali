.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "smart_cover"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishCanceled$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
