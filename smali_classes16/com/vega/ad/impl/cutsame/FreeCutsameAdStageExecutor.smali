.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$Companion;,
        Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/adapi/constant/AdSceneTag;

.field public final h:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final i:Ljava/lang/String;

.field public j:Lcom/vega/ui/LoadingCloseDialog;

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Lcom/vega/lynx/handler/BridgeArg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/lynx/handler/BridgeArg<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;ZJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b:Z

    iput-wide p4, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c:J

    iput-object p6, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->d:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->f:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p10, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p11, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/lynx/handler/BridgeArgKt;->a(Ljava/lang/Object;)Lcom/vega/lynx/handler/BridgeArg;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->n:Lcom/vega/lynx/handler/BridgeArg;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p12

    move-object/from16 v8, p8

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$1;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$1;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v9, p9

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "closeLoading, action: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FreeCutsameAdStageExecutor"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "exitLoading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    iput-boolean v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    goto :goto_0
.end method

.method public final b(Lcom/vega/adapi/constant/AdLoadResult;)V
    .locals 24

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v6, "FreeCutsameAdStageExecutor"

    move-object/from16 v0, p0

    if-eq v5, v4, :cond_19

    const/4 v4, 0x2

    if-eq v5, v4, :cond_f

    const/4 v3, 0x3

    if-eq v5, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v3, "onAdLoadSuccess"

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    if-nez v3, :cond_2

    const-string v0, "onAdLoadSuccess no triggerInterrupt"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->k:Z

    if-eqz v3, :cond_3

    const-string v0, "onAdLoadSuccess cancel return"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v3, "loading_finish"

    invoke-virtual {v0, v3}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v3, :cond_4

    iget-object v7, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-boolean v5, v1, Lcom/vega/adapi/constant/AdLoadResult;->e:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    sget-object v8, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->i:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v22, 0x0

    const/16 v14, 0x40

    invoke-static/range {v6 .. v14}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v2

    :cond_7
    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v20

    :goto_3
    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v13

    :cond_8
    sget-object v17, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->g:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-boolean v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v15, v6

    move-object/from16 v19, v13

    move/from16 v23, v14

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v5, v1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v5, :cond_a

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_9
    :goto_4
    sget-object v3, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/vega/ad/report/AdComponentActionReportManager;->i(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :cond_a
    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    move-object v2, v3

    goto :goto_4

    :cond_c
    move-object/from16 v20, v13

    goto :goto_3

    :cond_d
    move-object v10, v13

    goto :goto_2

    :cond_e
    move-object v11, v13

    goto :goto_1

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "onAdLoadFail, isTriggerLoading: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", loadingIsShowing: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    :cond_10
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", adLoadError: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    if-eqz v3, :cond_15

    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/vega/adapi/constant/AdLoadError;->a:Ljava/lang/Integer;

    if-nez v3, :cond_18

    :cond_11
    const-string v11, "ad_load_fail"

    const-string v6, "request_fail"

    :goto_5
    sget-object v5, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v2

    :cond_13
    iget-object v3, v1, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v11}, Lcom/vega/ad/report/RewardAdPerfReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_14
    :goto_6
    sget-object v5, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->i:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    if-eqz v1, :cond_16

    iget-object v12, v1, Lcom/vega/adapi/constant/AdLoadError;->a:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/vega/adapi/constant/AdLoadError;->b:Ljava/lang/String;

    :goto_7
    new-instance v9, Lcn/capcut/adloader/ads/AdError;

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v3, v9}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    invoke-virtual {v0, v6}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c(Ljava/lang/String;)V

    :cond_15
    const-string v1, "skip_finish"

    invoke-virtual {v0, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    move-object v12, v13

    goto :goto_7

    :cond_17
    move-object v2, v3

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, -0xea67

    if-ne v4, v3, :cond_11

    const-string v11, "sdk_not_initialized"

    const-string v6, "initiate_fail"

    goto :goto_5

    :cond_19
    iget-object v1, v1, Lcom/vega/adapi/constant/AdLoadResult;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "request reward onLoading isTriggerLoading: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", weatherShowCloseSwitch: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", loadingTimeoutMs: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    if-nez v4, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v0, "request reward onLoading loadingDialog isShowing"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-wide v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c:J

    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-nez v7, :cond_20

    sget-object v7, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v4, :cond_1c

    iget-object v5, v4, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v5, :cond_1d

    :cond_1c
    move-object v5, v2

    :cond_1d
    const-string v4, "loading_timeout_0"

    invoke-virtual {v7, v5, v1, v4}, Lcom/vega/ad/report/RewardAdPerfReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v1, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v1, :cond_1f

    :cond_1e
    :goto_8
    sget-object v7, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v5, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->i:Ljava/lang/String;

    new-instance v1, Lcn/capcut/adloader/ads/AdError;

    const-string v11, "loading_timeout_0"

    const/16 v14, 0xd

    move-object v9, v1

    move v10, v3

    move-object v12, v13

    move-object v13, v13

    invoke-direct/range {v9 .. v14}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v5, v4, v1}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    const-string v1, "app_overtime"

    invoke-virtual {v0, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c(Ljava/lang/String;)V

    const-string v1, "exitLoading"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    iput-boolean v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    goto/16 :goto_0

    :cond_1f
    move-object v2, v1

    goto :goto_8

    :cond_20
    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-nez v4, :cond_21

    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->n:Lcom/vega/lynx/handler/BridgeArg;

    invoke-virtual {v4}, Lcom/vega/lynx/handler/BridgeArg;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_21

    new-instance v5, Lcom/vega/ui/LoadingCloseDialog;

    new-instance v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$1$1;

    invoke-direct {v4, v0, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$1$1;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;Ljava/lang/String;)V

    invoke-direct {v5, v7, v4}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    :cond_21
    iget-object v4, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v4, :cond_23

    const-string v5, "request reward loadingDialog show"

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->k:Z

    sget-object v10, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v5, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_22
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lcom/vega/ad/report/RewardAdPerfReportManager;->c:J

    sget-object v12, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->c:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const/4 v13, 0x0

    const/16 v18, 0x7c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object v11, v2

    invoke-static/range {v10 .. v18}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v2, "dzBzEhQ/WMuSVFNvTB+Uau3HMtxok/ReyM5ZuJdhQDWmnr5IeiaechfQ9MbqNfgT2ZPS"

    invoke-direct {v6, v3, v5, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/LoadingCloseDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object v15, v7

    move-object/from16 v17, v6

    move-object v14, v4

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_25

    :goto_a
    invoke-virtual {v4, v3}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    const v2, 0x7f1215b7

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    new-instance v2, LX/4gT;

    invoke-direct {v2, v0}, LX/4gT;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, LX/4gR;

    invoke-direct {v2, v0, v1}, LX/4gR;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const-string v2, "loading"

    invoke-virtual {v0, v2}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->e(Ljava/lang/String;)V

    :cond_23
    iget-boolean v2, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b:Z

    if-eqz v2, :cond_24

    new-instance v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$3;

    invoke-direct {v4, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$3;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_24
    iget-wide v3, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c:J

    cmp-long v2, v3, v8

    if-lez v2, :cond_0

    new-instance v2, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;

    invoke-direct {v2, v0, v1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;-><init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_a

    :cond_26
    move-object v2, v5

    goto/16 :goto_9
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSkipLogic reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreeCutsameAdStageExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->d:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    const-string v1, "FreeCutsameAdStageExecutor"

    const-string v0, "interrupt"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->m:J

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_1

    const-string v1, "tag"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draft_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "use_price"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "reward_risk_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "request_from"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "reward_loading_popup"

    invoke-virtual {v6, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
