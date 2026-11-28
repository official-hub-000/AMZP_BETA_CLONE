.class public final Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/view/VideoMattingPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/view/MattingTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/view/VideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->z:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->A:Lcom/vega/edit/matting/view/VideoMattingPanel$TabAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    array-length v0, v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;

    iget-object v1, v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;->f:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;

    iget-object v1, v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;->g:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$onStart$3;->e:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;->f:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    iget-object v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0
.end method
