.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$2;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bindItem "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CourseFeedPreviewFragment"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$2;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/vega/libmedia/util/VideoStreamHelper;->e(Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    const/4 v11, 0x0

    iput v11, v4, Lcom/vega/libmedia/util/VideoStreamHelper;->c:I

    const-string v3, "h265_stream"

    iput-object v3, v4, Lcom/vega/libmedia/util/VideoStreamHelper;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v3

    const v6, 0x7f094423

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->R4()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_1
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v3, :cond_2

    sget-object v3, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v10

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->S:Lcom/vega/libmedia/util/VideoStreamHelper;

    invoke-virtual {v3}, Lcom/vega/libmedia/util/VideoStreamHelper;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v10, v4}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v3, Lcom/vega/libmedia/ClickPlayerAction;->c:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v10, v3}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    new-instance v14, Landroid/graphics/Rect;

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v8

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-direct {v14, v8, v7, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x0

    const v23, 0x3ffff7

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-static/range {v10 .. v23}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->X:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;

    invoke-interface {v10, v3}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f091671

    const-class v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v3, v7}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->M:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v0, v6, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    const/4 v3, 0x1

    :goto_1
    const v7, 0x7f094270

    if-eqz v3, :cond_d

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x28

    invoke-static {v5, v3}, Lcom/vega/feedx/util/StringEXKt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    const/4 v3, 0x1

    :goto_3
    const v7, 0x7f093f36

    if-eqz v3, :cond_b

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xc8

    invoke-static {v5, v3}, Lcom/vega/feedx/util/StringEXKt;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f094147

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v3

    const v10, 0x7f123442

    if-eqz v3, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v11

    invoke-static {v10, v9}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f120fe7

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->hasMusicLink()Z

    move-result v3

    const v5, 0x7f092804

    if-eqz v3, :cond_9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v3, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$2;

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$2;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ImageView;

    const v6, 0x7f0920e5

    invoke-virtual {v0, v0, v6, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->R4()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f081a8a

    :goto_7
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v0, v6, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v3, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$3;

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$3;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->e()Z

    move-result v3

    const v5, 0x7f093f6e

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    new-instance v3, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$4;

    invoke-direct {v3, v2, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$4;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-static {v5, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v3, 0x1

    :goto_9
    const v5, 0x7f0942b8

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v11

    const v3, 0x7f121276

    invoke-static {v3, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$5$1;

    invoke-direct {v5, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$bindItem$5$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const-wide/16 v3, 0x258

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f091eba

    const-class v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081509

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    int-to-float v15, v3

    const/16 v16, -0x1

    const/16 v17, 0x0

    const v34, 0xffff9f8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094372

    const-class v3, Lcom/vega/feedx/main/widget/FollowIcon;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/widget/FollowIcon;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/feedx/main/widget/FollowIcon;->setState(Lcom/vega/feedx/bean/RelationType;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094380

    const-class v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f08259c

    :goto_b
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094383

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f094369

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->V:Lcom/vega/ui/ConstraintGroup;

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f09308e

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v0, v2, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePostLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v3, 0x7f0825a0

    goto :goto_b

    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f093f5f

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_8
    const v3, 0x7f082e33

    goto/16 :goto_7

    :cond_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_a
    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoPlayCount()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v11

    invoke-static {v10, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v0, v6, v3}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
