.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskAppend$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskAppend$2;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskAppend$2;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
