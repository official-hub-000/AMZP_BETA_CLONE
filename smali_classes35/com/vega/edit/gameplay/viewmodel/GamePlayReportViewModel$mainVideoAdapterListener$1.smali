.class public final Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;-><init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

.field public final synthetic f:Lcom/vega/edit/video/model/MainVideoCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->f:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122d56

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "show"

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tab_tool"

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v7, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v6, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->f:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v1, v7, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "game_play"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v7, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->c:Z

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/RemoteEffectGuide;->m:Lcom/vega/edit/gameplay/viewmodel/RemoteEffectGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v9, "main"

    const/4 v11, 0x0

    const/16 v18, 0x1f8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Lcom/vega/edit/base/utils/EditReportManager;->j1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    :cond_1
    iget-object v1, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const-string v0, "video_linkage_turn_off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut"

    invoke-static {v2, v3, v0}, Lcom/vega/edit/base/utils/EditReportManager;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const-string v0, "video_eye_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_subcategory"

    invoke-static {v0, v2}, Lcom/vega/edit/base/report/EyeCorrectReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-boolean v10, v0, Lcom/vega/ui/TipsViewRoot;->b:Z

    goto :goto_0
.end method
