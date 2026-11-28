.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        "Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    check-cast p2, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$1;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
