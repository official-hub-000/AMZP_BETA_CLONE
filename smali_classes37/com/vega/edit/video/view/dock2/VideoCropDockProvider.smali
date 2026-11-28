.class public final Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->e:Lkotlin/Lazy;

    const-string v2, "video_transform_crop"

    const-string v1, "video_transform_rotate"

    const-string v0, "video_transform_mirror"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->g:Ljava/util/List;

    const-string v2, "subVideo_edit_transform_crop"

    const-string v1, "subVideo_edit_transform_rotate"

    const-string v0, "subVideo_edit_transform_mirror"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->h:Ljava/util/List;

    return-void
.end method

.method public static com_vega_edit_video_view_dock2_VideoCropDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->i(Lcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->i(Lcom/vega/middlebridge/swig/Segment;Z)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->com_vega_edit_video_view_dock2_VideoCropDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "video_transform_crop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "subVideo_edit_transform_rotate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "subVideo_edit_transform_mirror"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "video_transform_rotate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f081149

    new-instance v6, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;)V

    sget-object v7, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$2;->e:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$2;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$3;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V

    const v19, 0x7ffe0

    const v4, 0x7f122ef9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "video_transform_mirror"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v5, 0x7f081145

    new-instance v6, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$4;

    invoke-direct {v6, v1}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$4;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;)V

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$5;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V

    const v19, 0x7fff0

    const v4, 0x7f121121

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_5
    const-string v0, "subVideo_edit_transform_crop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f121bc1

    :goto_2
    const v5, 0x7f081136

    new-instance v6, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;

    invoke-direct {v6, v1, v3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$7;

    invoke-direct {v9, v1, v3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$7;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$8;-><init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V

    const v19, 0x7ffb0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_3
    const v4, 0x7f1222a6

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7ed309cc -> :sswitch_5
        -0x683500ca -> :sswitch_4
        -0x5f578f2e -> :sswitch_3
        -0x5a4b19d -> :sswitch_2
        0x338bfff -> :sswitch_1
        0x7e68bfc7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;

    return-object v0
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 4

    iget-boolean v1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->f:Z

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->f:Z

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_0

    :cond_2
    return-void
.end method
