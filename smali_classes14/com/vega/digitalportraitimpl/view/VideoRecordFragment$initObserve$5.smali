.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    const-string v2, "VideoRecordFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current status "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v9, 0x0

    const v4, 0x7f121adf

    const/4 v2, 0x0

    move-object/from16 v0, p0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u4()V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;->a:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y4(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "retryView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z6()V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v1, :cond_2

    const-string v1, "playbackView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q:Landroid/view/SurfaceView;

    if-nez v1, :cond_4

    const-string v1, "previewView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_3
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;->b:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y4(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    sget-object v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;->c:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;

    invoke-virtual {v3, v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y4(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v6()V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v1, :cond_5

    const-string v1, "playbackView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v0, :cond_6

    const-string v0, "playbackView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u6(Landroid/view/SurfaceView;)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v0

    goto :goto_2

    :pswitch_3
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "descriptionText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v0

    goto :goto_3

    :pswitch_4
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-virtual {v2, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V

    sget-object v11, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v12, "record_finish"

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v1, :cond_8

    iget-object v13, v1, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_8
    const-string v13, ""

    :cond_9
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v15, "success"

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->t:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_a

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_b

    :cond_a
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1, v9, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v16

    const/16 v18, 0x30

    invoke-static/range {v11 .. v18}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->e(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_b
    sub-long/2addr v0, v2

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    iget-boolean v1, v1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->a:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const v8, 0x7f121acd

    if-eqz v1, :cond_e

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_e
    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResultsTips$lambda$13$$inlined$groupingBy$1;

    invoke-direct {v1, v6}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResultsTips$lambda$13$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v1}, LX/2YF;->a(LX/2Xo;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    move-object v6, v2

    goto :goto_6

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    :goto_6
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-class v1, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getBachCheckErrorTips()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_10
    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v4, v1, :cond_12

    move-object v6, v3

    move v4, v1

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    :cond_13
    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_7
    monitor-exit v5

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s4(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v1, :cond_1c

    const-string v1, "retryView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p6()Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    move-result-object v2

    sget-object v5, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v1, :cond_15

    iget-object v8, v1, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v8, :cond_16

    :cond_15
    const-string v8, ""

    :cond_16
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v14, v2, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->c:Ljava/lang/String;

    if-nez v14, :cond_18

    :cond_17
    const-string v14, ""

    :cond_18
    if-eqz v2, :cond_1b

    iget v11, v2, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->b:I

    :goto_9
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->t:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_19

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_1a

    :cond_19
    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v0, v1, v9, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    const-string v7, "record_finish"

    const-string v13, "fail"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->d(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    sub-long/2addr v0, v2

    goto :goto_a

    :cond_1b
    const/4 v11, 0x0

    goto :goto_9

    :cond_1c
    move-object v2, v1

    goto :goto_8

    :pswitch_6
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v1, :cond_1d

    const-string v1, "retryView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1d
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v3, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    if-nez v3, :cond_1e

    const-string v1, "descriptionText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1e
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$1;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v6, v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    if-nez v1, :cond_23

    const-string v1, "descriptionText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    const v1, 0x7f121acf

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$2;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v3, v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5$2;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v11, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v12, "upload_finish"

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v1, :cond_1f

    iget-object v13, v1, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v13, :cond_20

    :cond_1f
    const-string v13, ""

    :cond_20
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v15, "success"

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_21

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_22

    :cond_21
    :goto_c
    const/16 v18, 0x30

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v18}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->e(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    goto/16 :goto_0

    :cond_22
    sub-long v9, v0, v2

    goto :goto_c

    :cond_23
    move-object v2, v1

    goto :goto_b

    :pswitch_8
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v1, :cond_28

    const-string v1, "retryView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v1, 0x7f121ae0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s4(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v7, "upload_finish"

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v1, :cond_24

    iget-object v8, v1, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v8, :cond_25

    :cond_24
    const-string v8, ""

    :cond_25
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-string v13, "fail"

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget v11, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->x:I

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_26

    iget-wide v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->w:J

    cmp-long v4, v0, v9

    if-nez v4, :cond_27

    :cond_26
    :goto_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->d(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    sub-long v9, v0, v2

    goto :goto_e

    :cond_28
    move-object v2, v1

    goto :goto_d

    :pswitch_9
    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->n6()V

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v0, :cond_29

    const-string v0, "retryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_f
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_29
    move-object v2, v0

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
