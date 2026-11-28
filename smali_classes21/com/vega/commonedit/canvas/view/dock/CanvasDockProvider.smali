.class public final Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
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

    iput-object p2, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->n7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_commonedit_canvas_view_dock_CanvasDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;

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

    iget-boolean v1, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d:Z

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    iput-boolean v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->g()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->com_vega_commonedit_canvas_view_dock_CanvasDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/SimpleDockItem;
    .locals 22

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    return-object v4

    :sswitch_0
    const-string v0, "canvas_image"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0810b2

    new-instance v8, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$5;

    invoke-direct {v8, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$5;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$6;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$6;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const v21, 0x7fff0

    const v6, 0x7f122841

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "canvas_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v7, 0x7f0810a8

    new-instance v8, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$1;

    invoke-direct {v8, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$1;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$2;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$2;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const v21, 0x7fff0

    const v6, 0x7f120592

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "canvas_brand"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    new-instance v8, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$7;

    invoke-direct {v8, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$7;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$8;

    invoke-direct {v2, v3}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$9;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$9;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const v21, 0x77ff0

    const v6, 0x7f120521

    const v7, 0x7f08053c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "canvas_blur"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v7, 0x7f0810a6

    new-instance v8, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$3;

    invoke-direct {v8, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$3;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$4;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$4;-><init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V

    const v21, 0x7fff0

    const v6, 0x7f120590

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fa5f512 -> :sswitch_3
        0x7ae9c1e0 -> :sswitch_2
        0x7af6a5bc -> :sswitch_1
        0x7b4a1fb4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method
