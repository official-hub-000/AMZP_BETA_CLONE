.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;
.super Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;


# instance fields
.field public m:Lcom/vega/image/material/ImageMaterialReporter;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->n:Ljava/util/Map;

    return-void
.end method

.method private final getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditFilter;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getLandingCategoryKey()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getCategoryKey(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getIntent()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "category_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, "image_filter_foryou"

    return-object v0
.end method

.method private final getSession()Lcom/vega/container/session/core/ISession;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getLandingCategoryKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    iget-object v4, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->n:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->m:Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$buildCategoryLayout$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/vega/image/material/ImageMaterialReporter;ZLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;

    if-eqz v0, :cond_9

    move-object v3, p2

    check-cast v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;

    iget v2, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;->s:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    :goto_1
    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->m:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string v1, "fail"

    :goto_2
    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/vega/image/material/MaterialPanelInfoResp;->b:Lcom/vega/image/material/ResultSource;

    :cond_2
    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/image/material/ImageMaterialReporter;->b(Lcom/vega/image/material/ImageMaterialReporter;Ljava/lang/String;Lcom/vega/image/material/ResultSource;I)V

    :cond_3
    return-object v3

    :cond_4
    const-string v1, "success"

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->m:Lcom/vega/image/material/ImageMaterialReporter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->c()V

    :cond_6
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v1, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;->s:I

    invoke-interface {v0, p1, v3}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->Q5(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    move-object v5, v4

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    new-instance v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$fetchCategories$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d()V

    return-void
.end method

.method public final e(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;

    if-eqz v0, :cond_7

    move-object v3, p3

    check-cast v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;

    iget v2, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->s:I

    :goto_0
    iget-object v5, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->s:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->s:I

    invoke-static {p0, p1, p2, v3}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getFilterComponent()Lcom/vega/image/edit/component/edit/IImageEditFilter;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditFilter;->I7(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getLandingCategoryKey()Ljava/lang/String;

    move-result-object v0

    iput v4, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;->s:I

    invoke-virtual {p0, v5, v0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->g(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$loadCategories$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;

    if-eqz v0, :cond_12

    move-object v7, v3

    check-cast v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;

    iget v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    :goto_0
    iget-object v0, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v1, :cond_c

    if-ne v2, v4, :cond_13

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->t:I

    iget-boolean v8, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->s:Z

    iget-object p1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->q:Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategories()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    if-gez v2, :cond_a

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    const-string v0, "image_filter_foryou"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-gez v2, :cond_a

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->q:Lcom/vega/middlebridge/swig/MaterialEffect;

    iput-boolean v5, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->s:Z

    iput v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->t:I

    iput v9, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    invoke-virtual {v0, v5, v2, v7}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    move-result-object v2

    if-eqz v2, :cond_11

    iput-object p1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->q:Lcom/vega/middlebridge/swig/MaterialEffect;

    iput-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->r:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    iput-boolean v8, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->s:Z

    iput v1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->e0(Lcom/vega/image/edit/view/ImageEditMaterialListView;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    iget-boolean v8, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->s:Z

    iget-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->r:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    iget-object p1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->q:Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_7

    :cond_f
    move-object v0, v3

    goto :goto_5

    :cond_10
    move-object v9, v3

    goto :goto_6

    :cond_11
    move-object v9, v3

    :goto_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    if-eqz v9, :cond_14

    iput-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->q:Lcom/vega/middlebridge/swig/MaterialEffect;

    iput-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->r:Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    iput v4, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;->w:I

    invoke-virtual {v2, v9, v5, v8, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$autoSelectOnly$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditMaterialListView;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->S()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/view/ImageEditMaterialListView;

    goto :goto_0
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;

    if-eqz v0, :cond_d

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;

    iget v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    :goto_0
    iget-object v13, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    const/4 v4, 0x1

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_f

    if-eq v0, v12, :cond_7

    if-eq v0, v9, :cond_12

    if-eq v0, v10, :cond_b

    if-ne v0, v8, :cond_e

    iget-object v1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v11

    :goto_1
    invoke-virtual {p0, v11}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    iput-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    invoke-virtual {v3, v2, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_5
    if-gtz v11, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_8

    add-int/lit8 v0, v11, -0x1

    iput v11, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->r:I

    iput v12, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    invoke-virtual {v1, v6, v0, v7}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget v11, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->r:I

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sub-int/2addr v11, v4

    invoke-virtual {p0, v11}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    iput-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    invoke-virtual {v2, v3, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_a
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    invoke-virtual {v2, v6, v4}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    iput-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->e0(Lcom/vega/image/edit/view/ImageEditMaterialListView;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    return-object v5

    :cond_b
    iget-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    if-nez v0, :cond_15

    iput-object v1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->u:I

    invoke-virtual {v2, v1, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyLastMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;

    if-eqz v0, :cond_e

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;

    iget v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    :goto_0
    iget-object v12, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    const/4 v4, 0x1

    const/4 v8, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_10

    if-eq v0, v11, :cond_8

    if-eq v0, v9, :cond_13

    if-eq v0, v10, :cond_c

    if-ne v0, v8, :cond_f

    iget-object v1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v13

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    :goto_2
    invoke-virtual {p0, v3}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    iput-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    invoke-virtual {v12, v2, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_6
    sub-int/2addr v13, v4

    if-lt v3, v13, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_9

    add-int/lit8 v0, v3, 0x1

    iput v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->r:I

    iput v11, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    invoke-virtual {v1, v5, v0, v7}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->r:I

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->i(I)Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    iput-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    invoke-virtual {v2, v3, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_b
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    invoke-virtual {v2, v5, v4}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f0(IZ)V

    iput-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->e0(Lcom/vega/image/edit/view/ImageEditMaterialListView;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getSelectPos()I

    move-result v0

    if-nez v0, :cond_16

    iput-object v1, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->u:I

    invoke-virtual {v2, v1, v4, v4, v7}, Lcom/vega/image/edit/panel/filter/ImageEditFilterMaterialListView;->l0(Lcom/vega/edit/base/model/repository/DownloadableItemState;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;-><init>(Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v2, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v3, v7, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout$selectApplyNextMaterial$1;->q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3, p1}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->g(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setItemAppliedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setMaterialReporter(Lcom/vega/image/material/ImageMaterialReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPagerLayout;->m:Lcom/vega/image/material/ImageMaterialReporter;

    return-void
.end method
