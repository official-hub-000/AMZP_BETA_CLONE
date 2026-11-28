.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    return-object v2
.end method
