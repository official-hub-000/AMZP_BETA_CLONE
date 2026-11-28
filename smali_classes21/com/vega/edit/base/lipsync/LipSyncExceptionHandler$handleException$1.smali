.class public final Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;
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
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->e:Landroid/content/Context;

    iput p1, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    iput-object p4, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->i:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->e:Landroid/content/Context;

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->g()Ljava/util/Map;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->b()Ljava/util/Map;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use config tip, errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LipSyncExceptionHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v5, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_4

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v0}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->d(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x7

    if-ne v5, v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->d(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x1f

    const/4 v6, 0x6

    const/4 v12, 0x0

    if-ne v5, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    iget-object v5, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$showImageNoFaceDialog$1$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$showImageNoFaceDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$showImageNoFaceDialog$1$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$showImageNoFaceDialog$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1220ea

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    const v0, 0x7f1220d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v12, v12, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1220cd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1220c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x24

    if-ne v5, v0, :cond_7

    const v0, 0x7f1220f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x25

    if-ne v5, v0, :cond_8

    const v0, 0x7f1220c2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x2d

    const v3, 0x7f1219ab

    if-ne v5, v0, :cond_9

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x59db

    const v1, 0x7f1219a4

    if-ne v5, v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->i:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->k:Lcom/vega/edit/base/utils/LipSyncFrom;

    :cond_a
    sget-object v0, Lcom/vega/edit/base/utils/LipSyncFrom;->b:Lcom/vega/edit/base/utils/LipSyncFrom;

    if-ne v12, v0, :cond_b

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x59de

    if-ne v5, v0, :cond_d

    const v0, 0x7f1219ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x59e0

    if-ne v5, v0, :cond_e

    :goto_2
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x61e73

    if-ne v5, v0, :cond_f

    goto :goto_2

    :cond_f
    const/16 v0, 0x59d9

    if-ne v5, v0, :cond_10

    const v0, 0x7f1219a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_10
    const v0, 0x18e77

    if-ne v5, v0, :cond_11

    const v0, 0x7f1220f8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x7d0

    if-ne v5, v0, :cond_12

    :goto_3
    const v0, 0x7f1220d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x2718

    if-ne v5, v0, :cond_13

    goto :goto_3

    :cond_13
    const/16 v0, 0x2719

    if-ne v5, v0, :cond_14

    goto :goto_3

    :cond_14
    const/16 v0, 0x2726

    if-ne v5, v0, :cond_15

    goto :goto_3

    :cond_15
    const/16 v0, 0x2732

    if-ne v5, v0, :cond_16

    goto :goto_3

    :cond_16
    const/16 v0, 0x59e2

    if-ne v5, v0, :cond_17

    goto :goto_3

    :cond_17
    const v3, 0x7f122925

    const/16 v4, 0x3c

    const/4 v1, 0x2

    if-ne v5, v1, :cond_18

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->e()I

    move-result v0

    div-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x3

    if-ne v5, v0, :cond_19

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->e()I

    move-result v0

    div-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x5

    if-ne v5, v0, :cond_1a

    :goto_4
    iget-object v6, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->g:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_1a
    if-ne v5, v6, :cond_1b

    goto :goto_4

    :cond_1b
    if-ne v5, v4, :cond_1c

    const v6, 0x7f122c0a

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x26

    if-ne v5, v0, :cond_1d

    const v6, 0x7f1220f8

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_1d
    const v0, 0xc351

    if-ne v5, v0, :cond_1e

    :goto_5
    const v6, 0x7f12241d

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_1e
    const v0, 0xc352

    if-ne v5, v0, :cond_1f

    goto :goto_5

    :cond_1f
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_20

    const v6, 0x7f122c0a

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_20
    const v6, 0x7f1220f7

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_21
    move-object v6, v1

    goto/16 :goto_0

    :cond_22
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->b()Ljava/util/Map;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler$handleException$1;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    move-object v6, v0

    goto/16 :goto_0
.end method
