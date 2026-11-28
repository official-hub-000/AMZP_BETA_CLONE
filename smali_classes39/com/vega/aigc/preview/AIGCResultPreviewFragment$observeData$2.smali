.class public final Lcom/vega/aigc/preview/AIGCResultPreviewFragment$observeData$2;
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
.field public final synthetic e:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;->c:Lcom/vega/aigc/preview/ContentPreviewAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$observeData$2;->e:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    iget-object v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
