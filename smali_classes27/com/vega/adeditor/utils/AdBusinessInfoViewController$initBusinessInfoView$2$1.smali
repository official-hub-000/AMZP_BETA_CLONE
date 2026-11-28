.class public final Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdBusinessInfoViewController;Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$2$1;->e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$2$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$2$1;->e:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    iget-object v4, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_11

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$initBusinessInfoView$2$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-eqz v0, :cond_37

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v7, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    :goto_0
    const/4 v6, 0x6

    const/4 v1, 0x5

    if-eqz v7, :cond_32

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_1
    iget-object v11, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v10, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    iget-object v8, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-nez v8, :cond_2f

    :goto_1
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v8, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v8, :cond_5

    new-instance v0, LX/3If;

    invoke-direct {v0, v5, v7}, LX/3If;-><init>(Lcom/vega/adeditor/utils/AdBusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v8, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_6

    new-instance v0, LX/3Ig;

    invoke-direct {v0, v5, v7}, LX/3Ig;-><init>(Lcom/vega/adeditor/utils/AdBusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_2
    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    :goto_3
    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-array v8, v6, [Lkotlin/Pair;

    iget-object v6, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->h:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v12

    iget-object v6, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->d:Ljava/lang/String;

    const-string v0, "material_category"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v2

    iget-object v6, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->e:Ljava/lang/String;

    const-string v0, "material_category_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x2

    aput-object v6, v8, v0

    iget-object v6, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->f:Ljava/lang/String;

    const-string v0, "material_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x3

    aput-object v6, v8, v0

    iget-object v6, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->g:Ljava/lang/String;

    const-string v0, "material_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x4

    aput-object v6, v8, v0

    const-string v6, "entrance_location"

    const-string v0, "panel"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "author_page_entrance_show"

    invoke-virtual {v6, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_4
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_2a

    if-eq v0, v2, :cond_26

    if-eq v0, v1, :cond_25

    :cond_b
    :goto_5
    invoke-virtual {v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->f()Z

    move-result v0

    const/16 v12, 0x3c

    const v8, 0x7f090b77

    const v9, 0x7f093c85

    const v7, 0x7f093c83

    const/16 v11, 0x10

    const/4 v2, 0x7

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_d
    :goto_6
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-nez v1, :cond_16

    :goto_7
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_e
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_f

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v2, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v8, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_10
    :goto_8
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->e:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->a()V

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    :goto_a
    invoke-virtual {v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->f()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_13
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;

    invoke-direct {v0, v4, v1, v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$showBusinessInfoView$1$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Animation;Lcom/vega/adeditor/utils/AdBusinessInfoViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->c:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_14
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v4, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_9

    :cond_15
    sget-object v3, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->b()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H6()Lcom/utils/BusinessFilterReportType;

    move-result-object v0

    iget-object v2, v0, Lcom/utils/BusinessFilterReportType;->a:Ljava/lang/String;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/utils/BusinessFilterUtil;->j(Lcom/utils/BusinessFilterUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_16
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_7

    :cond_17
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_b
    const/16 v10, 0x2c

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_c
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1c

    :goto_d
    iget-object v10, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_10

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v9, v2, v7, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v7, v2, v8, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_8

    :cond_1c
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_d

    :cond_1d
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_d

    :cond_1f
    const/4 v8, 0x0

    goto :goto_c

    :cond_20
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    iget-object v10, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_21

    const/4 v0, 0x0

    invoke-static {v0, v10}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->e:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-ne v1, v0, :cond_23

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_e
    invoke-static {v0, v10}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_21
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_22

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0, v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_22
    iget-object v7, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_10

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v8, v0, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_8

    :cond_23
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_e

    :cond_24
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_25
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_26
    iget-object v10, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->k:Landroid/widget/TextView;

    if-eqz v10, :cond_28

    const v0, 0x7f1233be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v11, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/URLSpan;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v13, v14

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v13, :cond_27

    aget-object v9, v14, v12

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    new-instance v0, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$updateBusinessInfoView$1$clickableSpan$1;

    invoke-direct {v0, v9, v10, v5}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController$updateBusinessInfoView$1$clickableSpan$1;-><init>(Landroid/text/style/URLSpan;Landroid/widget/TextView;Lcom/vega/adeditor/utils/AdBusinessInfoViewController;)V

    invoke-virtual {v11, v0, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11, v1, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_27
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_29
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->j:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_2a
    iget-object v1, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->k:Landroid/widget/TextView;

    if-nez v1, :cond_2c

    :goto_10
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->j:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2b
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_2c
    const v0, 0x7f1233dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_2d
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2e
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_2f
    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_30
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_31
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_32
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_33
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_34
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_35
    iget-object v0, v5, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_36
    move-object v7, v15

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v5, v4}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_9
.end method
