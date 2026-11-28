.class public final Lcom/vega/audio/lipsync/adapter/LipModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;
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
            "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/audio/lipsync/IContentGeneratePresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/lipsync/IContentGeneratePresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
            ">;",
            "Lcom/vega/audio/lipsync/IContentGeneratePresenter;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->j:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->i:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/lipsync/adapter/LipModelInfo;

    instance-of v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    const v7, 0x7f082a6c

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v17

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v18

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    sget-object v24, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$1;->e:Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$1;

    const v33, 0xff7cfb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->g:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/audio/lipsync/adapter/LipModelAdapter;->j:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->N2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne v4, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v1, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/audio/lipsync/adapter/LipModelAdapter;Lcom/vega/audio/lipsync/adapter/LipModelInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c083b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/audio/lipsync/adapter/LipModelAdapter$LipItemHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
