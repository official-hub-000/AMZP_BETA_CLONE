.class public final Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/data/PublishTaskItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

.field public final k:Lcom/vega/publish/template/publish/report/PublishReportService;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;Lcom/vega/publish/template/publish/report/PublishReportService;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/data/PublishTaskItem;",
            ">;",
            "Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;",
            "Lcom/vega/publish/template/publish/report/PublishReportService;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iput-object p3, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->k:Lcom/vega/publish/template/publish/report/PublishReportService;

    const/4 v5, -0x1

    iput v5, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    iget-object v0, p2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->W(Lcom/vega/publish/template/publish/data/PublishTaskItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v6, v5, :cond_3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget v6, v0, Lcom/vega/publish/template/publish/widget/TaskItem;->a:I

    if-ltz v6, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-static {v0}, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->W(Lcom/vega/publish/template/publish/data/PublishTaskItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iput v6, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v2, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->W(Lcom/vega/publish/template/publish/data/PublishTaskItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v5, v2

    :cond_7
    move v6, v5

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    new-instance v2, Lcom/vega/publish/template/publish/widget/TaskItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    iget v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->l:I

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/widget/TaskItem;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->d:Lcom/vega/publish/template/publish/widget/TaskItem;

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->e:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->e:Z

    :cond_a
    return-void
.end method

.method public static W(Lcom/vega/publish/template/publish/data/PublishTaskItem;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "recently_viewed_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "my_collection_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "divide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v2, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "recently_viewed_title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, "my_collection_title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "divide"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v1, p1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;

    move-object/from16 v3, p0

    move/from16 v2, p2

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->a()Lcom/vega/publish/template/publish/data/Cover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/Cover;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v17, 0x40a00000    # 5.0f

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    const/16 v19, 0x0

    const v36, 0xffff9fc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, v6, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;->d:Lcom/vega/theme/VegaCheckBox;

    iget-boolean v0, v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3L0;

    invoke-direct {v0, v3, v2}, LX/3L0;-><init>(Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/publish/template/publish/widget/PublishTaskTitleViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/publish/template/publish/widget/PublishTaskTitleViewHolder;

    iget-object v0, v3, Lcom/vega/publish/template/publish/widget/PublishTaskBindAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    const-string v0, "recently_viewed_title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f123145

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/widget/PublishTaskTitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const-string v0, "my_collection_title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f123142

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c089e

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/publish/template/publish/widget/PublishTaskDivideHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c089f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/widget/PublishTaskDivideHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/publish/template/publish/widget/PublishTaskTitleViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08a0

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/widget/PublishTaskTitleViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/widget/PublishTaskViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
