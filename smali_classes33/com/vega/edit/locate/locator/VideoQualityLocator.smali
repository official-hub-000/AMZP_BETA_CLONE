.class public final Lcom/vega/edit/locate/locator/VideoQualityLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/edit/locate/locator/VideoQualityLocator;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final b(Z)Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/VideoQualityLocator$getBaseVideoQualityViewModel$lambda$6$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/VideoQualityLocator$getBaseVideoQualityViewModel$lambda$6$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    return-object v0

    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/VideoQualityLocator$getBaseVideoQualityViewModel$lambda$6$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/VideoQualityLocator$getBaseVideoQualityViewModel$lambda$6$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/util/Map;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/subscriptionapi/biz/data/LocateBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    const-string v0, "segment_id_empty"

    iput-object v0, v10, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v1

    :cond_0
    iget-object v0, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v8}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v13

    const-string v11, "vip_feature_video_denoise"

    const-string v6, "vip_feature_image_quality_enhance_ultra_hd"

    const-string v5, "motion_interpolation"

    const-string v4, "image_super_resolution"

    const-string v3, "auto_enhance"

    const-string v2, "remove_flicker"

    const-string v1, "image_quality_enhance"

    const-string v0, "super_resolution"

    move-object/from16 v12, p3

    if-eqz v13, :cond_9

    const-string v13, "main_track_failed"

    iput-object v13, v10, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b:Lcom/vega/edit/base/container/track/IMultiTrackLayout;

    if-eqz v13, :cond_1

    invoke-interface {v13, v8}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->d(Ljava/lang/String;)V

    invoke-interface {v13, v8}, Lcom/vega/edit/base/container/track/IMultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v7}, Lcom/vega/edit/locate/locator/VideoQualityLocator;->b(Z)Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v9, v9, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :cond_2
    :goto_0
    new-instance v2, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;

    invoke-direct {v2, v10, v8, v12}, Lcom/vega/edit/locate/locator/VideoQualityLocator$handle$2;-><init>(Lcom/vega/edit/locate/locator/VideoQualityLocator;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return v7

    :sswitch_0
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :sswitch_1
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v0, "image_auto_enhance"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :sswitch_4
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :sswitch_6
    const-string v0, "vip_feature_image_quality_enhance"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :sswitch_8
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :sswitch_9
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_0

    :cond_9
    invoke-static {v14, v8}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "subvideo_track_failed"

    iput-object v13, v10, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v13, :cond_a

    invoke-static {v13, v8}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->k(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)V

    :cond_a
    iget-object v13, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v13, :cond_b

    iget-object v13, v13, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v13, :cond_b

    const-string v14, "subVideo_edit_filter"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    move/from16 v17, v15

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_b
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/vega/edit/locate/locator/VideoQualityLocator;->b(Z)Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v14, v9, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    :cond_c
    :goto_1
    iget-object v0, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c:Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-virtual {v1, v8}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->R(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v10, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-interface {v2, v1, v0, v12}, Lcom/vega/edit/base/dock/IPanelProvider;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_e
    return v7

    :sswitch_a
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :sswitch_b
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :sswitch_c
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :sswitch_d
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1

    :sswitch_e
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_f
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :sswitch_10
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :sswitch_11
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v13, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_16
    const-string v0, "segment_not_found"

    iput-object v0, v10, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60dc8c10 -> :sswitch_9
        -0x21b75b76 -> :sswitch_8
        -0x456e2c3 -> :sswitch_7
        -0x41cb4a1 -> :sswitch_6
        0x1eca281e -> :sswitch_5
        0x2994ae54 -> :sswitch_4
        0x51ba94db -> :sswitch_3
        0x55a03482 -> :sswitch_2
        0x7bb7eb4f -> :sswitch_1
        0x7e7d1f4a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x60dc8c10 -> :sswitch_11
        -0x21b75b76 -> :sswitch_10
        -0x456e2c3 -> :sswitch_f
        0x1eca281e -> :sswitch_e
        0x2994ae54 -> :sswitch_d
        0x51ba94db -> :sswitch_c
        0x7bb7eb4f -> :sswitch_b
        0x7e7d1f4a -> :sswitch_a
    .end sparse-switch
.end method
