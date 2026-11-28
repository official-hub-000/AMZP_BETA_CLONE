.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2$1$1$1;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2$1$1$1;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->N:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "updatePortraitUi data = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v3, v4, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->A:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->C:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_1a

    :goto_1
    const-class v3, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getLoadingVideoUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v10, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const-class v3, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getImageLoadingUrl()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->O:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->z:Landroid/view/TextureView;

    invoke-virtual {v4, v5, v3, v10}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->c(Ljava/lang/String;Landroid/view/TextureView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_7
    :goto_2
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v1, v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    const v5, 0x7f121b11

    const v6, 0x7f121b37

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_f

    :goto_3
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_e

    :goto_4
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_d

    :goto_5
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_c

    :goto_6
    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    :goto_7
    iget-object v3, v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2$1$1$1;->a:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    if-nez v1, :cond_a

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->a0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->a0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cameo_show"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->i()V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_10
    instance-of v1, v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_14

    :goto_9
    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_13

    :goto_a
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_12

    :goto_b
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_11

    :goto_c
    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_14
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_9

    :cond_15
    instance-of v1, v3, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_19

    :goto_d
    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_18

    :goto_e
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_17

    :goto_f
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_16

    :goto_10
    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_16
    const v1, 0x7f121b1b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_17
    const v1, 0x7f121b1e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_e

    :cond_19
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_d

    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->e:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1b
    instance-of v3, v4, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v3, :cond_40

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->A:Landroid/view/View;

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1d
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->C:Landroid/view/View;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_20
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->z:Landroid/view/TextureView;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_21
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->A:Landroid/view/View;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_22
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->C:Landroid/view/View;

    if-eqz v3, :cond_23

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->D:Landroid/view/View;

    if-eqz v3, :cond_24

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    iget-object v6, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    const/16 v5, 0x8

    if-nez v6, :cond_39

    :goto_11
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    if-eqz v3, :cond_25

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_25
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->O:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    invoke-virtual {v4, v6, v3, v9}, Lcom/vega/digitalportraitimpl/util/PortraitVideoHelper;->c(Ljava/lang/String;Landroid/view/TextureView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    :cond_26
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->J:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_38

    :cond_27
    :goto_12
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->b()Ljava/lang/String;

    move-result-object v9

    :cond_28
    iget-object v4, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2c

    :goto_13
    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v3, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v4, v3, :cond_3e

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_29

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->m()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3b

    iget-object v4, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_2b

    :goto_14
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_2a

    :goto_15
    iget-object v4, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_2a
    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const v3, 0x7f080bb9

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_15

    :cond_2b
    const v3, 0x7f121b31

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_2c
    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v12, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    const v9, 0x7f090a31

    const/4 v8, 0x3

    const v10, 0x7f090ecc

    const v15, 0x7f090a30

    const v3, 0x7f092b3a

    if-eqz v6, :cond_30

    invoke-virtual {v12, v15, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {v12, v3, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {v12, v10, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_2f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_16
    const/16 v5, 0xc

    if-eqz v6, :cond_2d

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v3, -0x2

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2d
    invoke-virtual {v12, v9, v8, v15, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    const/4 v7, 0x3

    const v13, 0x7f090a31

    const/4 v14, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x7

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v12, v13, v6, v15, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v3, 0x7f092b3a

    invoke-virtual {v12, v3, v7, v15, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v3, v14, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v3, v6, v15, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->I:Landroid/widget/ImageView;

    if-eqz v5, :cond_2e

    const v3, 0x7f081b09

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2e
    :goto_17
    invoke-virtual {v12, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_13

    :cond_2f
    const/4 v6, 0x0

    goto :goto_16

    :cond_30
    const/4 v7, 0x3

    const v13, 0x7f090a31

    const/4 v6, 0x4

    invoke-virtual {v12, v15, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {v12, v10, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->c()Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v5, 0x0

    const v3, 0x7f092b3a

    invoke-virtual {v12, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    :goto_19
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_33

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_33

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v3, 0x38

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1a
    invoke-virtual {v12, v9, v8, v3, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v9, v6, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v14, 0x6

    const/4 v15, 0x0

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    const/4 v5, 0x7

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const v3, 0x7f092b3a

    invoke-virtual {v12, v3, v7, v15, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v3, v14, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v3, v6, v15, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v3, 0x7f091075

    invoke-virtual {v12, v3, v7, v15, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v3, v6, v15, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_36

    :cond_31
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->F:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_32

    :goto_1b
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->I:Landroid/widget/ImageView;

    if-eqz v5, :cond_2e

    const v3, 0x7f08185b

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_17

    :cond_32
    const v3, 0x7f121b46

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_33
    const/4 v3, 0x0

    goto :goto_1a

    :cond_34
    const v3, 0x7f092b3a

    invoke-virtual {v12, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    goto/16 :goto_19

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_36
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->F:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_37

    :goto_1c
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->I:Landroid/widget/ImageView;

    if-eqz v5, :cond_2e

    const v3, 0x7f081b09

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_17

    :cond_37
    const v3, 0x7f121b45

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_39
    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v3, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v4, v3, :cond_3a

    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_3a
    const/16 v3, 0x8

    goto :goto_1d

    :cond_3b
    iget-object v4, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_3d

    :goto_1e
    iget-object v5, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_3c

    :goto_1f
    iget-object v4, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_7

    new-instance v3, LX/0xa;

    invoke-direct {v3, v0, v1}, LX/0xa;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_3c
    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const v3, 0x7f080bba

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1f

    :cond_3d
    const v3, 0x7f121b3a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_3e
    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3f

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3f
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_40
    instance-of v3, v4, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->A:Landroid/view/View;

    if-eqz v3, :cond_41

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_41
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->C:Landroid/view/View;

    if-eqz v3, :cond_42

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_42
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_43

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_43
    iget-object v3, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_44

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_44
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updatePortraitUi$2;

    invoke-direct {v6, v1, v9}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updatePortraitUi$2;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v9

    move-object v8, v9

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2
.end method
