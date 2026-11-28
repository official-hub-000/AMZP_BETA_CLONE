.class public final Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;

.field public final synthetic f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

.field public final synthetic g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter$onBindViewHolder$2$1;->g:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView$RenderListAdapter;->W(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
