.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;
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

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->d()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v2, "sound_effect"

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v0, v10}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->i()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v8, "ai_sound"

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v25, 0x0

    const v24, 0xfbfe

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-static/range {v7 .. v24}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    :cond_0
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v9, v5, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v5, v5, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->D:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_edit"

    sput-object v5, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->b:Ljava/lang/String;

    const-string v18, "clip"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v19

    :goto_1
    const-wide/16 v5, 0x3e8

    div-long v19, v19, v5

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/core/api/LoginService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v21

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v3}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v3, :cond_2

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v10

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v24

    const-string v26, ""

    move/from16 v23, v10

    invoke-static/range {v18 .. v26}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->c(Ljava/lang/String;JZLjava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v6, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v4, v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    iget-object v1, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v1}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->j()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->b0(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Ljava/lang/String;Lcom/vega/edit/base/dock/IDockManager;)Lcom/vega/audio/aisound/panel/AISoundEffectPanel;

    move-result-object v0

    check-cast v6, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;

    invoke-virtual {v6, v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v4, v5, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154$1;

    invoke-direct {v3, v1, v5, v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154$1;-><init>(Landroid/view/View;Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154$2;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$154$2;-><init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v6, v4, v3, v1}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt;->b(Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
