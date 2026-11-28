.class public Lcom/vega/edit/editpage/controller/EditExportController;
.super Lcom/vega/edit/editpage/controller/BaseEditExportController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/EditExportController$Companion;,
        Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;
    }
.end annotation


# instance fields
.field public final X0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

.field public g1:Z

.field public final h1:Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;

.field public i1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/EditExportController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lcom/vega/container/EditContainer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/locate/LocatorDispatcher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/utils/EditMaterialLostUtil;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object v14, v4

    move-object/from16 v2, p0

    move-object v13, v2

    move-object/from16 v18, p5

    invoke-direct/range {v13 .. v28}, Lcom/vega/edit/editpage/controller/BaseEditExportController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Lcom/vega/edit/editpage/controller/EditExportController;->X0:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->Y0:Lkotlin/Lazy;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->Z0:Lkotlin/Lazy;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->a1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->b1:Lkotlin/Lazy;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->c1:Lkotlin/Lazy;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->d1:Lkotlin/Lazy;

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/EditExportController$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->e1:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;-><init>(I)V

    iput-object v1, v2, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;)V

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/EditExportController;->h1:Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;

    return-void
.end method

.method public static A0(Lcom/vega/edit/editpage/controller/EditExportController;ZZZZI)V
    .locals 12

    move/from16 v2, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->z6()Z

    move-result p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldCheckRemoveWatermarkOnExport, force="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", experiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->c()Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previousSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoShareTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeWatermarkByExportTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->g1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->d()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/editpage/controller/EditExportController;->z0(ZZZ)V

    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->g1:Z

    if-nez v0, :cond_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    sget-object v5, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v0, v5}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x24

    move v9, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$didExportWithWatermarkBusinessCheck$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/edit/editpage/controller/EditExportController$didExportWithWatermarkBusinessCheck$1;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;ZZZ)V

    invoke-interface {v2, v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->B(Landroid/content/Intent;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    const-string v0, "reload_project_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const-string v0, "export_success"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->m0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->G6(Z)V

    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->m0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->K6()V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "re_export_without_watermark"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    const-wide/16 v1, 0x64

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$onActivityResult$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/EditExportController$onActivityResult$1;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v3

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v3, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_8

    const-string v0, "re_export_for_share_tt"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$onActivityResult$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/EditExportController$onActivityResult$2;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->g1:Z

    if-eqz v0, :cond_7

    const-string v1, "EditExportController"

    const-string v0, "Back to EditExportController, recover brand watermark"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/edit/editpage/controller/EditExportController;->g1:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->m6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    goto :goto_4
.end method

.method public final B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->a1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    return-object v0
.end method

.method public final C()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v1

    const-string v0, "paid_benefit_export"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentManager;->b(Ljava/lang/String;)Lcom/vega/business/ad/component/ICCAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/business/ad/component/ICCAdComponent;->destroy()V

    :cond_0
    return-void
.end method

.method public final C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    return-object v0
.end method

.method public final D()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->D()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v1

    const-string v0, "paid_benefit_export"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentManager;->b(Ljava/lang/String;)Lcom/vega/business/ad/component/ICCAdComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->h1:Lcom/vega/edit/editpage/controller/EditExportController$ExportRunnable;

    invoke-interface {v1, v0}, Lcom/vega/business/ad/component/ICCAdComponent;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->e1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-object v0
.end method

.method public final E0()V
    .locals 2

    const-string v1, "EditExportController"

    const-string v0, "Exporting to tt, try to remove watermark"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K6(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    const-string v0, "editor_removewatermark_export"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->g1:Z

    return-void
.end method

.method public final T(Lcom/bytedance/router/SmartRoute;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$addExportParams$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/controller/EditExportController$addExportParams$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->q6()Z

    move-result v1

    const-string v0, "check_cc_music_copyright_success"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    const-string v0, "music_check_state"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->D:Z

    const-string v0, "key_edit_auto_share_ins"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v1

    const-string v0, "key_export_with_watermark"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->E:Ljava/lang/String;

    const-string v0, "watermark_removal_function_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watermark_removal_enter_source"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    return-void
.end method

.method public final V(Lcom/bytedance/router/SmartRoute;)V
    .locals 27

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v11, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v14, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_1
    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u6(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_2
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v4

    iget-boolean v6, v4, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->C:Z

    iput-boolean v8, v4, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->C:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v4

    iget-object v9, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->h:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->i:Ljava/lang/String;

    :goto_4
    sget-object v12, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    iget-boolean v10, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->I0:Z

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    invoke-static {v12, v11, v10, v4}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->e(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v10

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    :cond_1
    const-string v4, "enter_from"

    invoke-virtual {v0, v4, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v9, 0xbbe

    const-string v4, "app_id"

    invoke-virtual {v0, v4, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v4, "biz_id"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v4}, Lcom/vega/edit/editpage/controller/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v9, "vicut"

    const-string v4, "platfrom_name"

    invoke-virtual {v0, v4, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "publish_type"

    const-string v4, "template"

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "is_share_publish"

    invoke-virtual {v0, v4, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "publish_video_id"

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "publish_with_tip"

    invoke-virtual {v0, v4, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "publish_is_from_edit"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "transfer_path_list"

    invoke-virtual {v0, v4, v13}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-object v7, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->b:Ljava/lang/String;

    const-string v4, "no_copyright_music_id"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-object v7, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->d:Lcom/vega/audio/musiccheck/MusicCheckState;

    const-string v4, "music_check_state"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-boolean v7, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->a:Z

    const-string v4, "is_mute_template"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Y()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->k0()Ljava/lang/String;

    move-result-object v12

    :goto_7
    sget-boolean v4, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v4, :cond_5

    sget-object v20, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v13, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v14, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->T:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->o0()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v9, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->h0()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v21

    :goto_9
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v7, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v26}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/publish/PublishShareInfo;

    const-string v8, ""

    const-string v11, ""

    const-wide/16 v12, 0x0

    move-object v10, v2

    invoke-direct/range {v7 .. v13}, Lcom/vega/publish/PublishShareInfo;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v2, "publish_share_info"

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->i:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->i1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->b()Z

    move-result v3

    const-string v2, "publish_default_share_by_sysapi"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/edit/base/utils/ExportTemplateUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_a
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "enable_filter_effect"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->U(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    const-string v2, "is_has_i2i_effect"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_keep_ending_post"

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "profile_entrance_type"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-boolean v2, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditExportController$addPublishTemplateParams$$inlined$factoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/editpage/controller/EditExportController$addPublishTemplateParams$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->q6()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "need_check_copyright"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_a

    :cond_4
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_5
    move-object/from16 v20, v3

    goto/16 :goto_8

    :cond_6
    iget-object v12, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_9
    move-object v5, v3

    goto/16 :goto_4

    :cond_a
    iget-object v9, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final W(Lcom/bytedance/router/SmartRoute;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/core/ext/MapExtKt;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "record_report_info"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TiktokDraftEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/TiktokDraftEditViewModel;->e:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    if-eqz v1, :cond_0

    const-string v0, "tt_creative_info"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    return-void
.end method

.method public final X()Z
    .locals 9

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v8

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->e()Z

    move-result v6

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowPublishReplicateConfig ab test: permission: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is unlock free "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isSmartTemplate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isMute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x6()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-eqz v8, :cond_2

    if-eqz v6, :cond_1

    const-class v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->e()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    return v7

    :cond_2
    const-class v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final native Z(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->e()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowPublishReplicateConfig ab test:false permission: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is unlock free "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d0(ZZZZ)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->a4()Z

    move-result v0

    move v6, p1

    move v8, p4

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v2, v5, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$export$dialog$1;

    invoke-direct {v0, v3, v5, v6, v8}, Lcom/vega/edit/editpage/controller/EditExportController$export$dialog$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lcom/vega/edit/editpage/controller/EditExportController;ZZ)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBXAnDxsdEsFj810ya+kTWMaNJKqO"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/export/view/ExportPresetDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v10, 0xa

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/editpage/controller/EditExportController;->A0(Lcom/vega/edit/editpage/controller/EditExportController;ZZZZI)V

    goto :goto_0
.end method

.method public final n0()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->n0()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/EditExportController;->i1:Ljava/util/HashMap;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v3, "EditExportController"

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "log_extra"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v1, "paid_benefit_export"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRewardAdReportParam ERROR , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRewardAdReportParam , result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->f1:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    return-object v0
.end method

.method public final u0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->u0(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->b1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->r6(Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "EditExportController"

    if-eqz v0, :cond_0

    const-string v0, "onPreExport"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->O0:Z

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sput-object v6, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/IExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/ExportServiceImpl;

    iget-object v0, v0, Lcom/vega/edit/ExportServiceImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/ExportListener;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->q0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :goto_1
    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/ExportListener;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;->c:Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;

    if-ne v1, v0, :cond_4

    const-string v0, "onPreExport, user has not unlocked the template"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;

    invoke-virtual {p1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v4

    if-eqz v4, :cond_5

    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->c(Ljava/lang/String;)V

    :cond_5
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptimizeConfig;->e()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->m0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->m6()D

    move-result-wide v10

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmpl-double v0, v10, v8

    if-lez v0, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_7

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v10, v0

    const-wide v8, 0x3ff3333333333333L    # 1.2

    long-to-double v0, v4

    mul-double/2addr v0, v8

    cmpl-double v4, v10, v0

    if-lez v4, :cond_7

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f122ef5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f120f1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f122c87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    const v0, 0x7f120dfb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v8, v1, v6, v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v3, v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    const-string v1, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBXAnDxsdEsFj810ya+kTWMaNJKqO"

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v11, v3, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "not_enough_storage_popup"

    sget-object v0, Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$3$1;->e:Lcom/vega/edit/editpage/controller/EditExportController$onPreExport$3$3$1;

    invoke-virtual {v3, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :goto_3
    return-void

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;

    invoke-virtual {p1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "compare export size failed!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;

    invoke-virtual {p1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$clickExport$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method public final x0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z0(ZZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->D0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0, p2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->S1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->B0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/EditExportController;->C0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_1
    const-string v4, "didExport , isBenefitRewarded="

    const-string v2, "EditExportController"

    if-eqz p3, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v1

    const-string v0, "paid_benefit_export"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentManager;->b(Ljava/lang/String;)Lcom/vega/business/ad/component/ICCAdComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/business/ad/component/ICCAdComponent;->d()Ljava/util/HashMap;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcom/vega/edit/editpage/controller/EditExportController;->i1:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , benefitRewardReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->i1:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-super {p0, p1, p2, v3, p3}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->d0(ZZZZ)V

    return-void

    :cond_2
    iput-object v5, p0, Lcom/vega/edit/editpage/controller/EditExportController;->i1:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , set benefitRewardReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController;->i1:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method
