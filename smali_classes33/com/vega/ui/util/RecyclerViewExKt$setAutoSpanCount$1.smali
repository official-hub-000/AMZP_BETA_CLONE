.class public final Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->e:I

    iput p2, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->f:I

    iput-object p4, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->h:I

    iput-object p5, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->e:I

    iget v2, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->f:I

    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->h:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-ne v3, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0H8;

    invoke-direct {v0, v1}, LX/0H8;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_4

    iget v3, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->e:I

    iget v2, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->f:I

    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->h:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-string v2, "RecyclerViewEx"

    if-nez v3, :cond_3

    const-string v0, "newSpanCount = 0"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newSpanCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/util/RecyclerViewExKt$setAutoSpanCount$1;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_1
.end method
