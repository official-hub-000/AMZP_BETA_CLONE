.class public final Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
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

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$2;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$2;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$2;->e:Lcom/vega/edit/digitalhuman/view/RenderStatusListView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$mergeRenderTask$1$2;->f:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/edit/digitalhuman/view/RenderStatusListView;->c:Ljava/util/HashMap;

    new-instance v2, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;

    iget v1, v0, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;->b:I

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/digitalhuman/view/RenderTaskInfo;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;ILcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$notifyChange$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/digitalhuman/view/RenderStatusListView$notifyChange$1;-><init>(Lcom/vega/edit/digitalhuman/view/RenderStatusListView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
