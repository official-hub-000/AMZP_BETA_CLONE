.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->d:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->d:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->W()V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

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

    const/4 v3, 0x1

    if-lt v2, v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->b:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->c:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->c:Z

    if-eqz v0, :cond_1

    const-string v2, "bottom_label"

    const-string v1, "show"

    const-string v0, "ai_avatar"

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->c:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$4$2;->c:Z

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
