.class public final Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;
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

.field public final synthetic f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122d56

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "show"

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tab_tool"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pip-"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v11, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v4, v4, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;->f:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, v11, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "game_play"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v11, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->c:Z

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/RemoteEffectGuide;->m:Lcom/vega/edit/gameplay/viewmodel/RemoteEffectGuide$Companion;

    invoke-interface {v3, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v15, v3

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_1
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1214b8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "pip"

    const-string v14, "video"

    const/16 v16, 0xdc

    move v13, v8

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->m6(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    :cond_2
    :goto_2
    iget-object v2, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    const-string v0, "video_eye_correction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_subcategory"

    invoke-static {v0, v1}, Lcom/vega/edit/base/report/EyeCorrectReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v7, "pip"

    const/4 v9, 0x0

    const-string v12, "video"

    const/16 v16, 0x1b8

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->j1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    goto :goto_2

    :cond_5
    move-object v3, v15

    goto :goto_1

    :cond_6
    const-string v0, "sort"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    iget-boolean v8, v0, Lcom/vega/ui/TipsViewRoot;->b:Z

    goto :goto_0
.end method
