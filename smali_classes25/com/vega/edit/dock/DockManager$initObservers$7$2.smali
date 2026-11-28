.class public final Lcom/vega/edit/dock/DockManager$initObservers$7$2;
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
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$7$2;->e:Lcom/vega/edit/dock/DockManager;

    iput-object p2, p0, Lcom/vega/edit/dock/DockManager$initObservers$7$2;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/vega/edit/dock/DockManager$initObservers$7$2;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v2, p0, Lcom/vega/edit/dock/DockManager$initObservers$7$2;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtestSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/misc/EditMaterialSmartMatchAbtest;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/dock/DockManager;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->d(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "audio_text_with_audio_smart_match"

    goto :goto_1

    :sswitch_1
    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v5, "infoSticker_text_smart_match"

    goto :goto_1

    :sswitch_2
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v5, "infoSticker_subtitle_smart_match"

    goto :goto_1

    :sswitch_3
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v5, "infoSticker_text_with_audio_smart_match"

    :goto_1
    sget-boolean v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b:Z

    const/4 v4, 0x0

    sput-boolean v4, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    new-instance v1, Lcom/vega/edit/base/smartmatch/view/SmartMatchPanel;

    iget-object v0, v6, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/smartmatch/view/SmartMatchPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_9
    sget-boolean v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->c:Z

    sput-boolean v4, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->c:Z

    const/16 v3, 0xe

    const-string v2, "scroll to "

    const-string v1, "SmartMatchLog"

    if-eqz v0, :cond_a

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0, v5, v4, v3}, Lcom/vega/edit/base/dock/DockGroupView;->l(Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;ZI)V

    :cond_a
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0, v5, v4, v3}, Lcom/vega/edit/base/dock/DockGroupView;->l(Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_3
        -0x370efbb7 -> :sswitch_2
        -0x94a4222 -> :sswitch_1
        -0x3a869d5 -> :sswitch_0
    .end sparse-switch
.end method
