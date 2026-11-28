.class public final synthetic LX/0gQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gQ;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LX/0gQ;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v13, 0x0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    if-eq v3, v5, :cond_a

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v14

    const/16 v17, 0x0

    const v36, 0xfffffbc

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

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    const/4 v6, 0x1

    const v3, 0x3e4ccccd    # 0.2f

    if-eq v7, v6, :cond_8

    const v6, 0x7f091b3b

    if-eq v7, v2, :cond_7

    if-eq v7, v5, :cond_6

    const/4 v2, 0x4

    if-eq v7, v2, :cond_5

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v3, :cond_3

    iget v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-interface {v3, v2}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0gR;

    invoke-direct {v2, v1, v0}, LX/0gR;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->u6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_a
    new-instance v7, Lkotlin/Pair;

    const-string v4, "fail"

    const-string v3, "download_fail"

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v7, Lkotlin/Pair;

    const-string v3, "success"

    invoke-direct {v7, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    iget-wide v3, v0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemViewHolder;->p:J

    sub-long v20, v20, v3

    sget-object v6, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v14, "palette_presets"

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v18

    const-string v19, "brand material"

    const-string v22, "palette_presets"

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/base/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
