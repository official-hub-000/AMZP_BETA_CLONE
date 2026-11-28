.class public final Lcom/vega/gallery/view/PromptUIHelper;
.super Lcom/vega/gallery/view/BaseUIHelper;


# instance fields
.field public final f:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

.field public g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/gallery/view/BaseUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    iput-object p3, p0, Lcom/vega/gallery/view/PromptUIHelper;->f:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    sget-object v0, Lcom/vega/gallery/view/PromptUIHelper$isSugWordEnabled$2;->e:Lcom/vega/gallery/view/PromptUIHelper$isSugWordEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    const-string v4, ""

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/gallery/view/PromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "anchor_extra"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "{}"

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object/from16 v17, v5

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/gallery/view/AnchorExtra;

    invoke-virtual {v2, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/view/AnchorExtra;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v5

    :cond_4
    check-cast v2, Lcom/vega/gallery/view/AnchorExtra;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/gallery/view/AnchorExtra;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v4

    :cond_6
    iget-object v0, v1, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "anchor_prompt"

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/gallery/view/PromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_7
    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "template_id"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v6, p1

    if-eqz v6, :cond_a

    const-string v0, "airecommend_scene"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v4, v1, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v2, 0x3

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l0:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/view/RecommendSceneConfig;

    if-nez v3, :cond_b

    new-instance v3, Lcom/vega/gallery/view/RecommendSceneConfig;

    invoke-virtual {v4}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f()Lcom/vega/airecommend/PromptRequestData;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/view/RecommendSceneConfig;-><init>(Lcom/vega/airecommend/PromptRequestData;I)V

    :cond_b
    :goto_4
    iget-object v0, v1, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v0, v1, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v3, Lcom/vega/gallery/view/RecommendSceneConfig;->c:Lcom/vega/airecommend/PromptRequestData;

    invoke-virtual {v1}, Lcom/vega/gallery/view/PromptUIHelper;->g()Lorg/json/JSONObject;

    move-result-object v18

    new-instance v2, Lcom/vega/gallery/view/PromptUIHelper$checkGroupToRecommend$1;

    invoke-direct {v2, v7}, Lcom/vega/gallery/view/PromptUIHelper$checkGroupToRecommend$1;-><init>(Ljava/util/List;)V

    iget-boolean v1, v3, Lcom/vega/gallery/view/RecommendSceneConfig;->a:Z

    iget-boolean v0, v3, Lcom/vega/gallery/view/RecommendSceneConfig;->b:Z

    const v24, 0xd06e

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v6 .. v24}, Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;->a(Lcom/vega/airecommend/IRecommendHelperApi;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;ZZI)V

    return-void

    :cond_c
    new-instance v3, Lcom/vega/gallery/view/RecommendSceneConfig;

    const/4 v0, 0x7

    invoke-direct {v3, v5, v0}, Lcom/vega/gallery/view/RecommendSceneConfig;-><init>(Lcom/vega/airecommend/PromptRequestData;I)V

    goto :goto_4

    :cond_d
    move-object v4, v0

    goto :goto_3
.end method

.method public final c()V
    .locals 25

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v2, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/gallery/view/PromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const-string v17, "intelligent_edit"

    :cond_1
    iget-object v0, v2, Lcom/vega/gallery/view/PromptUIHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v2, Lcom/vega/gallery/view/PromptUIHelper;->f:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    :goto_0
    iget-object v0, v2, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/gallery/view/PromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "query_word"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    move-object/from16 v20, v5

    :cond_3
    iget-object v0, v2, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/gallery/view/PromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_PromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    move-object/from16 v21, v5

    :cond_5
    new-instance v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v15, v2, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v4, Lcom/vega/gallery/activity/MediaSelectActivity;

    if-eqz v0, :cond_15

    check-cast v4, Lcom/vega/gallery/activity/MediaSelectActivity;

    :goto_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/gallery/activity/MediaSelectActivity;->R1()Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/16 v22, 0x1

    :goto_2
    new-instance v4, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;

    invoke-direct {v4, v2}, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;-><init>(Lcom/vega/gallery/view/PromptUIHelper;)V

    new-instance v3, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$2;

    invoke-direct {v3, v2}, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$2;-><init>(Lcom/vega/gallery/view/PromptUIHelper;)V

    const/4 v0, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v24}, Lcom/vega/gallery/view/RecommendPromptUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v2, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v3, v2, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    const v3, 0x7f093090

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k:Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0c1141

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k:Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v6, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_3
    const v3, 0x7f09180b

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->H:Landroid/view/View;

    const v3, 0x7f0919a0

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const v3, 0x7f092c9f

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f092ca0

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->D:Landroid/view/View;

    const v3, 0x7f092ca3

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->E:Landroid/view/View;

    const v3, 0x7f09335d

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->F:Landroid/view/View;

    const v3, 0x7f09335c

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->G:Landroid/view/View;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    :goto_4
    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f093759

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->v:Landroid/widget/TextView;

    const v3, 0x7f092c9d

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->w:Landroid/view/View;

    const v3, 0x7f092c9c

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->z:Landroid/view/View;

    const v3, 0x7f092cb6

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    const v3, 0x7f093754

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f092ca2

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->A:Landroid/view/View;

    const v3, 0x7f092c9b

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->o:Landroid/view/View;

    :cond_6
    const-class v3, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;

    invoke-virtual {v10}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->a()Z

    move-result v9

    const/4 v7, 0x2

    const-wide/16 v3, 0x258

    const v6, 0x7f092cb7

    const v8, 0x7f092cb5

    if-eqz v9, :cond_f

    invoke-virtual {v10}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v14, v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    new-instance v3, LX/0Lg;

    invoke-direct {v3, v14}, LX/0Lg;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-nez v4, :cond_d

    :goto_5
    invoke-virtual {v14, v6}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_8

    new-instance v3, LX/3ZR;

    invoke-direct {v3, v14}, LX/3ZR;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_6
    const v3, 0x7f092ca1

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/ScrollEditText;

    const/4 v3, 0x6

    if-nez v6, :cond_c

    const/4 v4, 0x0

    :goto_7
    iput-object v6, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-nez v6, :cond_b

    :goto_8
    iget-object v6, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_9

    sget-object v4, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    new-instance v3, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;

    invoke-direct {v3, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSoftKeyBoardListenerV1$1$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v4

    :cond_9
    iput-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->R:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v8

    const/high16 v13, 0x41000000    # 8.0f

    const v3, 0x7f120c9b

    const v4, 0x7f120c98

    const v7, 0x7f120c99

    const v6, 0x7f120c9a

    if-eqz v8, :cond_24

    const v8, 0x7f092cb9

    invoke-virtual {v14, v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_21

    new-instance v15, Lcom/vega/gallery/view/PromptTextListAdapter;

    iget-object v12, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    const-string v19, "main"

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v0

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lcom/vega/gallery/view/PromptTextListAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_a

    new-instance v8, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v8, v9, v1}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_9
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v12, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    invoke-direct {v12, v10, v9, v8}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v8, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;

    invoke-direct {v8, v14, v15}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextListAdapter;)V

    iput-object v8, v15, Lcom/vega/gallery/view/PromptTextListAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Z:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-virtual {v8}, Lcom/vega/gallery/api/RecommendPromptConfig;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Lcom/vega/gallery/view/PromptTextItem;

    invoke-direct {v8, v9}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    new-instance v3, Lcom/vega/gallery/view/RecommendPromptUIHelper$initEditText$2;

    invoke-direct {v3, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initEditText$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v6, v3}, Lcom/vega/ui/widget/ScrollEditText;->setOnScrollCallback(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    new-instance v3, LX/3bm;

    invoke-direct {v3, v14}, LX/3bm;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->o0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-static {v14, v4, v6, v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i(Lcom/vega/gallery/view/RecommendPromptUIHelper;Landroid/widget/TextView;Lcom/vega/ui/widget/ScrollEditText;I)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_e
    iget-object v7, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_8

    const v6, 0x7f090617

    invoke-virtual {v7, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    iput-object v7, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;

    invoke-direct {v6, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatEntrance$1$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v7, v3, v4, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v14, v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    new-instance v3, LX/3ZY;

    invoke-direct {v3, v14}, LX/3ZY;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-nez v4, :cond_11

    :goto_b
    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v14, v4, v3, v7}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i(Lcom/vega/gallery/view/RecommendPromptUIHelper;Landroid/widget/TextView;Lcom/vega/ui/widget/ScrollEditText;I)V

    invoke-virtual {v14, v6}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_8

    new-instance v3, LX/3ZP;

    invoke-direct {v3, v14}, LX/3ZP;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_12
    const v3, 0x7f09337f

    invoke-virtual {v14, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_13
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0c1140

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k:Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {v6, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_3

    :cond_14
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_20

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_18
    move-object v8, v5

    :cond_19
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    :cond_1a
    move-object v8, v5

    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    move-object v8, v5

    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1f

    :cond_1e
    move-object v8, v5

    :cond_1f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v15, v10}, Lcom/vega/gallery/view/PromptTextListAdapter;->v(Ljava/util/List;)V

    :cond_21
    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_22

    new-instance v8, LX/3ZO;

    invoke-direct {v8, v14}, LX/3ZO;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_22
    const v8, 0x7f092cba

    invoke-virtual {v14, v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_39

    new-instance v15, Lcom/vega/gallery/view/PromptTextListAdapter;

    iget-object v12, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iget-object v11, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    const-string v19, "sub"

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v0

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lcom/vega/gallery/view/PromptTextListAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_23

    new-instance v9, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v9, v8, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v9, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v9, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    :goto_c
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v8, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRvSub$1$2;

    invoke-direct {v8, v14, v15}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRvSub$1$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextListAdapter;)V

    iput-object v8, v15, Lcom/vega/gallery/view/PromptTextListAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Z:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-virtual {v9}, Lcom/vega/gallery/api/RecommendPromptConfig;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    invoke-direct {v9, v10}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    const/4 v9, 0x0

    goto :goto_c

    :cond_24
    const v8, 0x7f092cb8

    invoke-virtual {v14, v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_39

    new-instance v15, Lcom/vega/gallery/view/PromptTextListAdapter;

    iget-object v12, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    const-string v19, "sub"

    iget-object v8, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move/from16 v21, v1

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lcom/vega/gallery/view/PromptTextListAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_25

    new-instance v8, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v8, v9, v1}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_e
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v12, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v8, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    invoke-direct {v12, v10, v9, v8}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v8, Lcom/vega/gallery/view/RecommendPromptUIHelper$initPromptRV$1$2;

    invoke-direct {v8, v14, v15}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initPromptRV$1$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextListAdapter;)V

    iput-object v8, v15, Lcom/vega/gallery/view/PromptTextListAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Z:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-virtual {v9}, Lcom/vega/gallery/api/RecommendPromptConfig;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    invoke-direct {v9, v10}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const/4 v8, 0x0

    goto :goto_e

    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2e

    new-instance v10, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_27

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_27
    move-object v3, v5

    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    move-object v3, v5

    :cond_2a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    move-object v3, v5

    :cond_2c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2d
    :goto_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v15, v8}, Lcom/vega/gallery/view/PromptTextListAdapter;->v(Ljava/util/List;)V

    goto :goto_12

    :cond_2f
    move-object v5, v3

    goto :goto_10

    :cond_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_38

    new-instance v10, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v9, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_31

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    move-object v3, v5

    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_33

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    move-object v3, v5

    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v9, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_35

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    :cond_35
    move-object v3, v5

    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_52

    :cond_37
    :goto_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v15, v8}, Lcom/vega/gallery/view/PromptTextListAdapter;->v(Ljava/util/List;)V

    :cond_39
    :goto_12
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Y:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v5, Lcom/vega/gallery/view/PromptSugListAdapter;

    new-instance v4, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;

    invoke-direct {v4, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    sget-object v3, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$2;

    invoke-direct {v5, v4, v3}, Lcom/vega/gallery/view/PromptSugListAdapter;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->B:Lcom/vega/gallery/view/PromptSugListAdapter;

    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_51

    :goto_13
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_50

    :goto_14
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3a

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p0:Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_3a
    new-instance v3, Lcom/vega/gallery/view/RecommendPromptUIHelper$initLifeCycle$lifecycleObserver$1;

    invoke-direct {v3, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initLifeCycle$lifecycleObserver$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3b
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->M:Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;

    if-nez v0, :cond_3c

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;

    invoke-direct {v0, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    iput-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->M:Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;

    :cond_3c
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->M:Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;

    if-eqz v3, :cond_3d

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    :cond_3d
    iget-object v4, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_4c

    :cond_3e
    :goto_15
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->D:Landroid/view/View;

    if-eqz v3, :cond_3f

    new-instance v0, LX/3bp;

    invoke-direct {v0, v14}, LX/3bp;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3f
    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->w:Landroid/view/View;

    if-eqz v5, :cond_4b

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$2;

    invoke-direct {v0, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    const-wide/16 v3, 0x258

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_16
    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->z:Landroid/view/View;

    if-eqz v5, :cond_40

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$3;

    invoke-direct {v0, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$3;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_40
    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    if-eqz v5, :cond_41

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;

    invoke-direct {v0, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOtherViews$4;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_41
    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->z:Landroid/view/View;

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_53

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_42

    sget-object v3, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    :cond_42
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    iget-object v5, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_4a

    :cond_44
    :goto_17
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v3, Lcom/vega/gallery/view/PromptTextItem;

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/gallery/view/PromptTextItem;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v14, v3, v1, v1, v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextItem;ZZI)V

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p(Ljava/lang/CharSequence;Z)V

    :cond_45
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_46

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_46
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_47

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_47
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_48

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_48
    invoke-virtual {v2}, Lcom/vega/gallery/view/PromptUIHelper;->h()V

    invoke-virtual {v2}, Lcom/vega/gallery/view/PromptUIHelper;->i()V

    :cond_49
    return-void

    :cond_4a
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    if-eqz v0, :cond_44

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_44

    new-instance v3, Lcom/vega/gallery/view/RecommendPromptUIHelper$initObserver$1;

    invoke-direct {v3, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initObserver$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_17

    :cond_4b
    const-wide/16 v3, 0x258

    goto/16 :goto_16

    :cond_4c
    const v0, 0x7f093394

    invoke-virtual {v14, v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v3, v4, v1}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->W:Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4f

    :goto_18
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4d

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSelectMediaRV$1;

    invoke-direct {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSelectMediaRV$1;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4d
    new-instance v3, Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;

    invoke-direct {v3}, Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;-><init>()V

    iput-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Q:Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;

    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4e

    :goto_19
    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3e

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSelectMediaRV$2;

    invoke-direct {v0, v14}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSelectMediaRV$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto/16 :goto_15

    :cond_4e
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_19

    :cond_4f
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_18

    :cond_50
    iget-object v0, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->B:Lcom/vega/gallery/view/PromptSugListAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_14

    :cond_51
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v14, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_13

    :cond_52
    move-object v5, v3

    goto/16 :goto_11

    :cond_53
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->C4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2, v2, v2}, Lcom/vega/airecommend/IRecommendHelperApi;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/view/PromptUIHelper;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/vega/airecommend/IRecommendHelperApi;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/gallery/view/PromptUIHelper;->h()V

    invoke-virtual {p0}, Lcom/vega/gallery/view/PromptUIHelper;->i()V

    return-void
.end method

.method public final f()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/gallery/view/PromptRecommendGuide;->m:Lcom/vega/gallery/view/PromptRecommendGuide$Companion;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v3, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "prompt_word_type"

    iget-object v0, v3, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_sug_from"

    iget-object v0, v3, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_sample_from"

    iget-object v0, v3, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    instance-of v0, v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    check-cast v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->p1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "intelligent_material_smart_select_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    check-cast v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iget v0, v0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->q1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_event_button"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q(ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v0, :cond_2

    nop

    invoke-virtual {v0, v2, v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q(ZZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v0, :cond_2

    nop

    invoke-virtual {v0, v1, v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q(ZZ)V

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/view/BaseUIHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper;->g:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
