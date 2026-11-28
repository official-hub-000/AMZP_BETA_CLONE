.class public final Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# instance fields
.field public k1:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

.field public final l1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$multiSearchRecommendHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$multiSearchRecommendHelper$2;-><init>(Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->l1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final W1()Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "fail_reason"

    const-string v0, "cancel"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "multi_search_media_list"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return v5
.end method

.method public final W4()Lcom/vega/gallery/ui/SelectedItemParam;
    .locals 9

    new-instance v1, Lcom/vega/gallery/ui/SelectedItemParam;

    const/4 v5, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    const/4 v8, 0x6

    move v3, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/ui/SelectedItemParam;-><init>(IIIZZZI)V

    return-object v1
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_1

    const-string v0, "key_multi_search_select_min_duration"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_1

    const-wide/16 v2, 0x3e8

    long-to-double v0, v2

    mul-double/2addr v6, v0

    double-to-long v4, v6

    :goto_0
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;

    new-instance v0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;)V

    invoke-interface {v1, v3, v4, v5, v0}, Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;->a(Lcom/vega/gallery/ui/GalleryParams;JLkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0c0c65

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D:I

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "init_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->z1:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$3;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$4;

    invoke-direct {v0, v3}, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$4;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    const v0, 0x7f122bc5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-wide/16 v4, 0x5dc

    goto :goto_0
.end method

.method public final f5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->k1:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;

    invoke-interface {v0, v1, p1}, Lcom/vega/airecommend/IMultiSearchRecommendHelperApi;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j4()V
    .locals 13

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "intelligent_edit"

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_multi_search_prompt_tip"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const v0, 0x7f122bc7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "init_add_text"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const v0, 0x7f122bc8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "key_multi_search_select_tip"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const v0, 0x7f122bc6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_8

    const-string v0, "key_multi_search_prompt_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    const-string v0, "multi_search_auto_show_key_board"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_c

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->y:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_b

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    new-instance v4, Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v12}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->k1:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {v4}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->d()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final z5()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->k1:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->k1:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
