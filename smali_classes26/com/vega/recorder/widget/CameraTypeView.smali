.class public final Lcom/vega/recorder/widget/CameraTypeView;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:I

.field public b:I

.field public final c:Lcom/vega/recorder/widget/TypeRecyclerView;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final e:Lcom/vega/recorder/widget/TypeAdapter;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/widget/CameraTypeData;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:Lcom/vega/recorder/widget/ChooseCameraTypeLsn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42460000    # 49.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    iput v6, p0, Lcom/vega/recorder/widget/CameraTypeView;->a:I

    iput v6, p0, Lcom/vega/recorder/widget/CameraTypeView;->b:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->h:I

    invoke-virtual {p0}, Lcom/vega/recorder/widget/CameraTypeView;->a()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance v5, Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;

    invoke-direct {v5, p0}, Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;-><init>(Lcom/vega/recorder/widget/CameraTypeView;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a46

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09314a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/recorder/widget/TypeRecyclerView;

    iput-object v4, p0, Lcom/vega/recorder/widget/CameraTypeView;->c:Lcom/vega/recorder/widget/TypeRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lcom/vega/recorder/asve/util/LayoutUtil;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v3, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p0, Lcom/vega/recorder/widget/CameraTypeView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, Lcom/vega/recorder/widget/CameraTypeView;->h:I

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance v1, Lcom/vega/recorder/widget/TypeAdapter;

    new-instance v0, Lcom/vega/recorder/widget/CameraTypeView$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/widget/CameraTypeView$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v7, v0}, Lcom/vega/recorder/widget/TypeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->e:Lcom/vega/recorder/widget/TypeAdapter;

    iget v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->h:I

    iput v0, v1, Lcom/vega/recorder/widget/TypeAdapter;->l:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v4, v6}, Lcom/vega/recorder/widget/TypeRecyclerView;->setItemWidth(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->a:I

    const/4 v7, -0x1

    invoke-direct {v8, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v4, Lcom/vega/recorder/widget/CameraTypeData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122ffd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v4, v1, v0, v8}, Lcom/vega/recorder/widget/CameraTypeData;-><init>(ILjava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v3, Lcom/vega/recorder/widget/CameraTypeData;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f122e40

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v3, v5, v0, v8}, Lcom/vega/recorder/widget/CameraTypeData;-><init>(ILjava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iget v8, p0, Lcom/vega/recorder/widget/CameraTypeView;->a:I

    sub-int/2addr v0, v8

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    mul-int/lit8 v1, v8, 0x2

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    iput v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->b:I

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/vega/recorder/widget/CameraTypeData;

    invoke-direct {v1, v7, v6, v0}, Lcom/vega/recorder/widget/CameraTypeData;-><init>(ILjava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v2, Lcom/vega/recorder/widget/CameraTypeData;

    invoke-direct {v2, v7, v6, v0}, Lcom/vega/recorder/widget/CameraTypeData;-><init>(ILjava/lang/String;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->i:Ljava/lang/Integer;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final b(IZZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/vega/recorder/widget/CameraTypeView;->getLeftOffset()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->g:I

    if-eq v0, p1, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/vega/recorder/widget/CameraTypeData;

    iget v0, v3, Lcom/vega/recorder/widget/CameraTypeData;->a:I

    if-ne v0, p1, :cond_4

    if-nez p1, :cond_6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/recorder/widget/CameraTypeView;->getLeftOffset()I

    move-result v0

    sub-int/2addr v5, v0

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->c:Lcom/vega/recorder/widget/TypeRecyclerView;

    neg-int v0, v5

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_3
    iget v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->g:I

    iget v0, v3, Lcom/vega/recorder/widget/CameraTypeData;->a:I

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->e:Lcom/vega/recorder/widget/TypeAdapter;

    iput v4, v0, Lcom/vega/recorder/widget/TypeAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget v1, v3, Lcom/vega/recorder/widget/CameraTypeData;->a:I

    iput v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->g:I

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->j:Lcom/vega/recorder/widget/ChooseCameraTypeLsn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/vega/recorder/widget/ChooseCameraTypeLsn;->a(I)V

    :cond_3
    if-eqz p3, :cond_4

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_4
    move v4, v6

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->c:Lcom/vega/recorder/widget/TypeRecyclerView;

    neg-int v0, v5

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->b:I

    neg-int v5, v0

    goto :goto_2

    :cond_7
    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/widget/CameraTypeView;->getLeftOffset()I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->b:I

    neg-int v0, v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final getLeftOffset()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final setChooseTypeListener(Lcom/vega/recorder/widget/ChooseCameraTypeLsn;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/widget/CameraTypeView;->j:Lcom/vega/recorder/widget/ChooseCameraTypeLsn;

    return-void
.end method

.method public final setOnlyType(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->i:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/CameraTypeView;->a()V

    iget-object v2, p0, Lcom/vega/recorder/widget/CameraTypeView;->e:Lcom/vega/recorder/widget/TypeAdapter;

    iget-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/recorder/widget/TypeAdapter;->j:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
