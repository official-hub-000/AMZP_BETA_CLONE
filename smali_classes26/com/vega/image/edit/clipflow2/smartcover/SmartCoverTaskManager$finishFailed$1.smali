.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;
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

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->e:Z

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->f:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->a()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f122384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f120c28

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;->a:Lcom/vega/image/edit/settings/CoverEditToolConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/CoverEditToolConfig;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1$1;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    new-instance v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v6, "smart_cover"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1$2;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager$finishFailed$1$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V

    const/16 v19, 0x468

    move-object v11, v9

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v19}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
