.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/figure/bean/FigurePresetItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x42be0000    # 95.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->f0(Lcom/vega/edit/figure/bean/FigurePresetItem;)Z

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v5, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->q:Ljava/util/List;

    iget v5, v1, Lcom/vega/edit/figure/bean/FigurePresetItem;->c:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v5, v3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/FigurePresetItem;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f081364

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    sget-object v22, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v34, 0xffefff8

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

    iget-boolean v5, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->j:Z

    if-eqz v5, :cond_1

    iget-object v7, v1, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    if-nez v7, :cond_4

    iget-object v5, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v5, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;

    invoke-direct {v5, v0, v1, v11}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v5

    move-object v11, v11

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Lcom/vega/edit/figure/bean/FigurePresetItem;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x1

    const v6, 0x3e4ccccd    # 0.2f

    if-eq v7, v5, :cond_3

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->o:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$onStart$2;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->I6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->o:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->o:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->p:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v5, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v6, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v13, 0x7c

    move-object v8, v11

    move v9, v9

    move v10, v9

    move-object v11, v11

    move-object v12, v11

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method
