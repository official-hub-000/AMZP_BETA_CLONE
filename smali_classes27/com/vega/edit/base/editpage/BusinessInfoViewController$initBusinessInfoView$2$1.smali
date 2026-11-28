.class public final Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2$1;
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
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iget-object v8, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_15

    iget-object v7, v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    iget-object v1, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-eqz v0, :cond_47

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-eqz v0, :cond_46

    iget v0, v0, Lcom/vega/edit/base/viewmodel/AuthorInfo;->j:I

    if-ne v0, v6, :cond_46

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->toString()Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_1
    iget-object v5, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-eqz v5, :cond_45

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    iget v0, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->j:I

    if-ne v0, v6, :cond_45

    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x6

    const/4 v10, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eqz v5, :cond_40

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3e

    :cond_2
    if-eqz v4, :cond_3d

    iget-object v12, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_3

    const v11, 0x7f0824d5

    invoke-virtual {v12, v11}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_3
    :goto_2
    iget-object v12, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-nez v12, :cond_3c

    :goto_3
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v12, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v12, :cond_6

    new-instance v11, LX/3Ih;

    invoke-direct {v11, v4, v9, v5}, LX/3Ih;-><init>(ZLcom/vega/edit/base/editpage/BusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v12, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_7

    new-instance v11, LX/3Ii;

    invoke-direct {v11, v4, v9, v5}, LX/3Ii;-><init>(ZLcom/vega/edit/base/editpage/BusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_4
    iget-object v11, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->i:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3a

    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v11, :cond_8

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->q:Landroid/widget/ImageView;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_5
    if-nez v4, :cond_b

    iget-object v4, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->i:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    new-array v11, v3, [Lkotlin/Pair;

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->h:Ljava/lang/String;

    const-string v4, "material_type"

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v15

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->d:Ljava/lang/String;

    const-string v4, "material_category"

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v6

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->e:Ljava/lang/String;

    const-string v4, "material_category_id"

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v0

    iget-object v12, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->f:Ljava/lang/String;

    const-string v4, "material_id"

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v1

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->g:Ljava/lang/String;

    const-string v4, "material_name"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v2

    const-string v5, "entrance_location"

    const-string v4, "panel"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v11, v10

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "author_page_entrance_show"

    invoke-virtual {v5, v4, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    :goto_6
    iget-object v4, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, ""

    const/4 v11, 0x7

    if-eqz v5, :cond_33

    if-eq v5, v6, :cond_2b

    if-eq v5, v0, :cond_29

    if-eq v5, v1, :cond_29

    if-eq v5, v2, :cond_33

    if-eq v5, v10, :cond_28

    :cond_c
    :goto_7
    invoke-virtual {v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->d()Z

    move-result v0

    const/16 v5, 0x3c

    const/16 v3, 0x10

    if-eqz v0, :cond_1a

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_d
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_e
    :goto_8
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-nez v1, :cond_17

    :goto_9
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_f
    iget-object v6, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_11

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x6

    invoke-virtual {v5, v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {v5, v2, v0, v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v5, v3, v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    :cond_10
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    :goto_a
    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9, v8}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    :goto_b
    invoke-virtual {v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->d()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    :cond_13
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$showBusinessInfoView$1$1;

    invoke-direct {v0, v8, v1, v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$showBusinessInfoView$1$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_14
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v8, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v3, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H6()Lcom/utils/BusinessFilterReportType;

    move-result-object v0

    iget-object v2, v0, Lcom/utils/BusinessFilterReportType;->a:Ljava/lang/String;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/utils/BusinessFilterUtil;->j(Lcom/utils/BusinessFilterUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_17
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_9

    :cond_18
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_19
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    :goto_e
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1c

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1c
    iget-object v10, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_11

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v6, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {v6, v3, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_1d
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_a

    :cond_1e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_e

    :cond_1f
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-nez v1, :cond_20

    goto :goto_e

    :cond_20
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_e

    :cond_21
    const/4 v2, 0x0

    goto :goto_d

    :cond_22
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    iget-object v2, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_23

    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-ne v1, v0, :cond_26

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_f
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_23
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_24
    iget-object v10, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_11

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v6, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {v6, v3, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_25
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_a

    :cond_26
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_f

    :cond_27
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_28
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_29
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2b
    iget-object v12, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_2d

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v10, v5, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v10, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v10, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v10, v5, v1, v15, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v5, v3, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v0, v2, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v0, v11, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_2c
    invoke-virtual {v10, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2d
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_2e
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-static {v15, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2f
    iget-object v5, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-eqz v5, :cond_31

    const v0, 0x7f1233be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v6, v15, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, [Landroid/text/style/URLSpan;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    array-length v14, v0

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v14, :cond_30

    aget-object v12, v16, v13

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$updateBusinessInfoView$3$clickableSpan$1;

    invoke-direct {v0, v12, v5, v9}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$updateBusinessInfoView$3$clickableSpan$1;-><init>(Landroid/text/style/URLSpan;Landroid/widget/TextView;Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-virtual {v6, v0, v11, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/16 v15, 0xb0

    const/16 v1, 0x55

    const/16 v0, 0xbe

    invoke-static {v1, v0, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v2, v11, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_30
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_32
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_33
    iget-object v13, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_35

    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->t:Ljava/lang/Integer;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v5, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->u:Ljava/lang/Integer;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x6

    invoke-virtual {v12, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v12, v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v12, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v12, v6, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v12, v10, v1, v6, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v12, v10, v5, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v6, v2, v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v12, v6, v11, v3, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :cond_34
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_35
    iget-object v2, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_36

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_36
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_37

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_37
    iget-object v1, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->m:Landroid/widget/TextView;

    if-nez v1, :cond_39

    :goto_11
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_38
    iget-object v0, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_39
    const v0, 0x7f1233dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_3a
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v11, :cond_3b

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3b
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->q:Landroid/widget/ImageView;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3c
    iget-object v11, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_3d
    iget-object v14, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    iget-object v13, v5, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    const/16 v22, 0x0

    const v41, 0xffffffc

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v11

    move/from16 v19, v15

    move-object/from16 v20, v11

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v22

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_3e
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v11, :cond_3f

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3f
    iget-object v11, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_40
    iget-object v4, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_41

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_41
    iget-object v4, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_42

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_42
    iget-object v4, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_43

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_43
    iget-object v4, v9, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->q:Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_44
    move-object v5, v11

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_47
    invoke-virtual {v9, v8}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_c
.end method
