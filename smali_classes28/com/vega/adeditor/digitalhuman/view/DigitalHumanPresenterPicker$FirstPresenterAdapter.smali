.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FirstPresenterAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    if-ltz v2, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    iget-object v2, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->f0(Z)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v7, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f08128f

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_3
    iget-object v2, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3;

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v1, v0, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onBindViewHolder$3;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/textaihuman/model/DigitalHumanCategory;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->f0(Z)V

    goto :goto_1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->i:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    instance-of v0, p1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    invoke-virtual {p1, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->f0(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    instance-of v0, p1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    iget-object v0, v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p1, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;->f0(Z)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12ef

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0416

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->c:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0910f0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0910f2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$1;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter;->j:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$2$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$2$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$2$2;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FirstPresenterAdapter$onCreateViewHolder$2$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FooterTipViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$FooterTipViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
