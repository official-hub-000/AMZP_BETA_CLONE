.class public final synthetic LX/0e3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/StickerPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e3;->a:Lcom/vega/libsticker/view/panel/StickerPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v2, v0, LX/0e3;->a:Lcom/vega/libsticker/view/panel/StickerPanel;

    check-cast v10, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    nop

    iget-object v9, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->a:Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x6f53f09e

    const-string v5, ""

    const-string v6, "EVENT_HIDE_HEYCAN_AUTHOR_INFO"

    const-string v1, "StickerPanelViewOwner"

    const-string v4, "EVENT_SHOW_HEYCAN_AUTHOR_INFO"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eq v8, v0, :cond_f

    const v0, -0x38818e51

    if-eq v8, v0, :cond_9

    const v0, 0x450dec14

    if-eq v8, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    const-string v0, "invalid author name or avatar"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    instance-of v0, v3, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v11}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->f0(Z)V

    iget-object v3, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->d0:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    :goto_3
    const v0, 0x7f121139

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v11

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v9, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_7

    :goto_4
    const v10, 0x7f081509

    const/16 v17, 0x0

    const v36, 0xffffff8

    move v12, v11

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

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

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v1, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$2$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/libsticker/view/panel/StickerPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "heycanAuthorAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    goto :goto_4

    :cond_8
    const-string v0, "heycanAuthorName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v1, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Long;

    :goto_5
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_b
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_c
    move-object v1, v13

    goto :goto_5

    :cond_d
    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/animation/Animation;

    invoke-virtual {v6, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v6}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v6}, Landroid/view/animation/Animation;->reset()V

    new-instance v1, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;

    invoke-direct {v1, v6, v2}, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$3$listener$1;-><init>(Landroid/view/animation/Animation;Lcom/vega/libsticker/view/panel/StickerPanel;)V

    cmp-long v0, v7, v3

    if-lez v0, :cond_e

    move-wide v3, v7

    :cond_e
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "EVENT_STICKER_ITEM_CLICKED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0:Lcom/vega/edit/base/view/PanelDragHandleController;

    if-eqz v5, :cond_10

    iget-object v13, v5, Lcom/vega/edit/base/view/PanelDragHandleController;->m:Lcom/vega/edit/base/view/PanelDragState;

    :cond_10
    sget-object v0, Lcom/vega/edit/base/view/PanelDragState;->a:Lcom/vega/edit/base/view/PanelDragState;

    if-eq v13, v0, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v5, v7, v7}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_11
    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_12

    goto/16 :goto_0

    :cond_12
    nop

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v5

    const-string v0, "heycan_uid"

    invoke-static {v5, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-ne v0, v7, :cond_14

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    :goto_7
    const-string v0, "artist effect\'s author info is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    const-string v0, "effect heycan uid is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->D0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_18

    sget-object v1, Lcom/vega/effectplatform/ArtistEffectManager;->a:Lcom/vega/effectplatform/ArtistEffectManager;

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$1;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/view/panel/StickerPanel;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, Lcom/vega/effectplatform/ArtistEffectManager;->a(Lcom/vega/effectplatform/ArtistEffectManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U6(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
