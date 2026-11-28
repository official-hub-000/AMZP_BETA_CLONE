.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaskEffectAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v4, p2

    if-ltz v4, :cond_0

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->n:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v13, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;)V

    const v36, 0xfdfffbc

    move v11, v10

    move v12, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_3
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;

    iget-object v0, v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    invoke-direct {v1, v0, v5}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->o:I

    if-ne v0, v4, :cond_4

    const/4 v10, 0x1

    :cond_4
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectAdapter;->i:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget v0, v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->o:I

    if-ne v0, p2, :cond_0

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0150

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker$MaskEffectViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
