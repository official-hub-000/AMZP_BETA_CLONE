.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$Companion;,
        Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;,
        Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RefreshStatus;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IMaterialReport;

.field public c:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

.field public d:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

.field public final e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

.field public final f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/Listener;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/Context;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;

.field public final q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;

.field public r:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

.field public final s:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;

.field public final t:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->i:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->p:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$onLoad$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->s:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->t:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->d:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->f()Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->v()Landroidx/lifecycle/LiveData;

    move-result-object v9

    if-eqz v10, :cond_19

    if-eqz v9, :cond_19

    iget-boolean v0, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->m:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    const-string v3, ""

    if-nez v0, :cond_7

    iput-boolean v5, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->m:Z

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v7, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->j(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v4

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k:Landroid/content/Context;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123c9d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    invoke-direct {v0, v8, v1, v3}, Lcom/xt/edit/design/stickercenter/StickerGroupItem;-><init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->x(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    new-instance v2, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/edit/design/stickercenter/StickerGroupItem;-><init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    iget-object v1, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v4, :cond_19

    new-instance v7, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;

    iget-object v3, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->c:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;

    if-eqz v3, :cond_9

    :goto_4
    iget-boolean v0, v3, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->b:Z

    if-nez v0, :cond_c

    iput-boolean v5, v3, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->b:Z

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_8

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getMaterialBannerConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_8
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_9
    const-string v0, "materialBannerModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_4

    :goto_6
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v11, v8

    :cond_a
    check-cast v11, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    if-nez v11, :cond_e

    :cond_b
    :goto_8
    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v4, v9, v0, v10}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$RecommendGroupItem;-><init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->j(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v17, v17, v0

    invoke-virtual {v11}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_b
    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_c
    cmp-long v0, v17, v12

    if-gez v0, :cond_f

    cmp-long v0, v14, v17

    if-gtz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->f()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const-wide v12, 0x7fffffffffffffffL

    goto :goto_c

    :cond_12
    move-wide/from16 v14, v17

    goto :goto_b

    :cond_13
    new-instance v2, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    invoke-virtual {v11}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v8, v1, v0}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object v8, v2

    goto/16 :goto_8

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->x(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->x(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v6}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->z(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    invoke-direct {v0, v2, v1}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;-><init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget-boolean v0, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->n:Z

    if-nez v0, :cond_19

    iput-boolean v5, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->n:Z

    iget-object v1, v6, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method
