.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnRecyclerViewScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->b:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->b:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->U()V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->c:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->c:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-lt v2, v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->c:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->d:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    if-eqz v0, :cond_2

    const-string v3, "show"

    const-string v2, "material"

    const-string v1, "commercial_tone"

    const-string v0, "bottom_label"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->d:Z

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;->d:Z

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method
