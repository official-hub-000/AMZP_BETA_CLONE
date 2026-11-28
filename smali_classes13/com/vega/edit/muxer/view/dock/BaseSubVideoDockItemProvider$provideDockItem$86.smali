.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-static {v0, v2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-static {v0, v2}, Lcom/vega/edit/base/lipsync/LipSyncService;->c(Lcom/vega/edit/base/lipsync/LipSyncService;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->k()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a(Lcom/vega/edit/utils/ImageInterpretationDockUtil;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v0

    const-string v4, "go_vc"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->G0()V

    sget-object v0, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v1, "sound_change"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x7fe

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v3

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$86;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
