.class public final Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/RenderStatusListView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$1;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$1;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$1;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v3, v0, :cond_0

    iget-object v2, v6, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->c:Ljava/util/HashMap;

    new-instance v1, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-direct {v1, v3, v7, v0}, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;ILcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$notifyChange$1;

    invoke-direct {v2, v6}, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$notifyChange$1;-><init>(Lcom/vega/edit/digitalhuman/view/RenderStatusListView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
