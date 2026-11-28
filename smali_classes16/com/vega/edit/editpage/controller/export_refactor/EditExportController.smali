.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;
.super Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$Companion;,
        Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;
    }
.end annotation


# instance fields
.field public final e0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

.field public q0:Z

.field public r0:Z

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public final u0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;

.field public v0:Ljava/util/HashMap;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p12

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v9, p5

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/container/EditContainer;)V

    move-object/from16 v1, p13

    iput-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->e0:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->f0:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->g0:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->h0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->m0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->n0:Lkotlin/Lazy;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->o0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;-><init>(I)V

    iput-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iput-object v2, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->s0:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->t0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->u0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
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

.method public static i0(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZZI)V
    .locals 12

    move/from16 v2, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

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

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoShareTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeWatermarkByExportTT="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->r0:Z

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->h0(ZZZ)V

    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->r0:Z

    if-nez v0, :cond_4

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    sget-object v5, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v0, v5}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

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

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$didExportWithWatermarkBusinessCheck$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZ)V

    invoke-interface {v2, v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method


# virtual methods
.method public final B(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->B(Landroid/content/Intent;)V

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
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->G6(Z)V

    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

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

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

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

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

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
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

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

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->r0:Z

    if-eqz v0, :cond_7

    const-string v1, "EditExportController"

    const-string v0, "Back to EditExportController, recover brand watermark"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->r0:Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->m6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    goto :goto_4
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

.method public final D()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->D()V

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

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->u0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$ExportRunnable;

    invoke-interface {v1, v0}, Lcom/vega/business/ad/component/ICCAdComponent;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 0

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->q0:Z

    return-void
.end method

.method public final N(ZZZ)V
    .locals 0

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->s0:Ljava/lang/String;

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->t0:Ljava/lang/String;

    return-void
.end method

.method public final T(Lcom/bytedance/router/SmartRoute;Z)V
    .locals 32

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-static {v2}, Lcom/vega/core/ext/MapExtKt;->c(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "record_report_info"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->h0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/viewmodel/TiktokDraftEditViewModel;

    iget-object v3, v2, Lcom/vega/edit/viewmodel/TiktokDraftEditViewModel;->e:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    if-eqz v3, :cond_0

    const-string v2, "tt_creative_info"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->e0:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    const-string v2, "key_template_from_cc4b_lite"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->g0:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    const-string v2, "key_template_is_from_copy"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    const-string v2, "key_template_is_from_copy_cache_credible"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v12

    const-class v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v3}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IAccount;->e()Z

    move-result v10

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v7

    const-string v3, "medium_video"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_1

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v7

    const-string v3, "smart_vlog_edit"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1
    const/4 v9, 0x1

    :goto_3
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "canShowPublishReplicateConfig ab test: permission: "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " is unlock free "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v3, v3, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isSmartTemplate:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isMute:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v3, "EditExportController"

    invoke-static {v3, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v3, v3, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->x6()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v9, :cond_2

    if-nez v7, :cond_2

    if-eqz v12, :cond_1c

    if-eqz v10, :cond_2

    const-class v3, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v3}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->e()Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_2
    const/4 v5, 0x0

    :goto_4
    const-string v3, "key_edit_enable_publish_replicate"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_edit_publish_replicate"

    iget-boolean v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->q0:Z

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->s0:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v5, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->s0:Ljava/lang/String;

    const-string v3, "smart_script_type_for_anchor"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->t0:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->t0:Ljava/lang/String;

    const-string v3, "text_to_video_type"

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v5, "new_project_position"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "is_from_property_local_draft"

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_5
    invoke-virtual {v0, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "is_from_property_space"

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_6
    invoke-virtual {v0, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "is_from_property_material"

    if-eqz v3, :cond_19

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_7
    invoke-virtual {v0, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "music_check_state"

    if-eqz p2, :cond_18

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->o:Ljava/util/List;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v3

    iget-object v13, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_8
    iget-object v3, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->g0:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_9
    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v18}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u6(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_a
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v5

    iget-boolean v9, v5, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->C:Z

    iput-boolean v6, v5, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->C:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->h:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->i:Ljava/lang/String;

    :goto_c
    sget-object v14, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v13

    iget-boolean v12, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->q0:Z

    iget-object v10, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_12

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_d
    invoke-static {v14, v13, v12, v10}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->e(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v12

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    move-result-object v10

    iget-boolean v10, v10, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->g:Z

    if-eqz v10, :cond_7

    const/4 v12, 0x0

    :cond_7
    const-string v10, "enter_from"

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v11, 0xbbe

    const-string v10, "app_id"

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v10, "biz_id"

    invoke-virtual {v0, v10, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v10}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lcom/vega/feedx/FeedExtKt;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v10

    :goto_e
    invoke-virtual {v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v11, "vicut"

    const-string v10, "platfrom_name"

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "publish_type"

    const-string v10, "template"

    invoke-virtual {v0, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "is_share_publish"

    invoke-virtual {v0, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v10, "publish_video_id"

    invoke-virtual {v0, v10, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "publish_with_tip"

    invoke-virtual {v0, v10, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v10, "publish_is_from_edit"

    invoke-virtual {v0, v10, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v8, "transfer_path_list"

    invoke-virtual {v0, v8, v15}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v8, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-object v10, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->b:Ljava/lang/String;

    const-string v8, "no_copyright_music_id"

    invoke-virtual {v0, v8, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v8, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-object v8, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->d:Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v7, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-boolean v8, v7, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->a:Z

    const-string v7, "is_mute_template"

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v15

    iget-object v7, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->c()Ljava/lang/String;

    move-result-object v8

    :goto_f
    sget-boolean v7, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v7, :cond_f

    sget-object v25, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    :goto_10
    iget-object v7, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v7}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v7, "key_tutorial_include_draft"

    invoke-virtual {v10, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    :goto_11
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v14, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v13, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v12, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    iget-object v6, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/utils/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v26

    :goto_12
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v11, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v10, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v23, v12

    move-object/from16 v20, v7

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v31}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/publish/PublishShareInfo;

    const-string v11, ""

    const-string v14, ""

    const-wide/16 v15, 0x0

    move-object v10, v6

    move-object v12, v7

    move-object v13, v3

    invoke-direct/range {v10 .. v16}, Lcom/vega/publish/PublishShareInfo;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "publish_share_info"

    invoke-virtual {v0, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v6, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->h:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->i1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-class v3, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->b()Z

    move-result v3

    const-string v2, "publish_default_share_by_sysapi"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/vega/edit/base/utils/ExportTemplateUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :goto_13
    xor-int/lit8 v3, v2, 0x1

    const-string v2, "enable_filter_effect"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->U(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    const-string v2, "is_has_i2i_effect"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_keep_ending_post"

    invoke-virtual {v0, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "profile_entrance_type"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    iget-boolean v2, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    if-eqz v2, :cond_8

    iget-object v5, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$addPublishTemplateParams$$inlined$factoryViewModel$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$addPublishTemplateParams$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->q6()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v3, "need_check_copyright"

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_8
    :goto_14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v3, "ad_type"

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "ads_template_id"

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "ads_draft_id"

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_d
    const/16 v26, 0x0

    goto/16 :goto_12

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_f
    move-object/from16 v25, v4

    goto/16 :goto_10

    :cond_10
    iget-object v8, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    goto/16 :goto_f

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_13
    move-object v5, v4

    goto/16 :goto_c

    :cond_14
    iget-object v11, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    goto/16 :goto_b

    :cond_15
    move-object v3, v4

    goto/16 :goto_a

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_18
    iget-object v5, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$addExportParams$$inlined$factoryViewModel$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$addExportParams$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    invoke-virtual {v5}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->q6()Z

    move-result v3

    const-string v2, "check_cc_music_copyright_success"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-virtual {v0, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-boolean v3, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->D:Z

    const-string v2, "key_edit_auto_share_ins"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v3

    const-string v2, "key_export_with_watermark"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->E:Ljava/lang/String;

    const-string v2, "watermark_removal_function_id"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C6()Ljava/lang/String;

    move-result-object v3

    const-string v2, "watermark_removal_enter_source"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_14

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1c
    const-class v3, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v3}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1d
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_20
    move-object v7, v5

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final U(Z)Lcom/bytedance/router/SmartRoute;
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "//template/publish"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "//export"

    goto :goto_0
.end method

.method public final V(ZZZZ)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->a4()Z

    move-result v0

    move/from16 v12, p1

    move/from16 v14, p4

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v2, v11, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v11}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;

    invoke-direct {v0, v3, v11, v12, v14}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZ)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBVA7FgAqHu5+5E8QZ/MIZzsz76U5B103Ng7qV29Jo0Zqx0vSug=="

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
    invoke-virtual {v11}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->F()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const/16 v16, 0xa

    move v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZZI)V

    goto :goto_1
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

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExportController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b0()Ljava/util/HashMap;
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

    invoke-super {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b0()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->v0:Ljava/util/HashMap;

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
    const-string v2, "paid_benefit_export"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final d()V
    .locals 2

    const-string v1, "BaseEditExportController"

    const-string v0, "normalExport"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/table/NormalInterceptorTable;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/table/NormalInterceptorTable;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/BaseInterceptTable;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->X(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final g0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->g0(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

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

.method public final h0(ZZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0, p2}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->S1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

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
    iput-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->v0:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , benefitRewardReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->v0:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-super {p0, p1, p2, v3, p3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->V(ZZZZ)V

    return-void

    :cond_2
    iput-object v5, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->v0:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , set benefitRewardReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->v0:Ljava/util/HashMap;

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

.method public final j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-object v0
.end method

.method public final m0()V
    .locals 2

    const-string v1, "EditExportController"

    const-string v0, "Exporting to tt, try to remove watermark"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K6(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    const-string v0, "editor_removewatermark_export"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->r0:Z

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v1, "select_draft_dialog_extra_report"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->p0:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    return-object v0
.end method

.method public final t()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_0

    const-string v0, "vid"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final y()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->e0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
