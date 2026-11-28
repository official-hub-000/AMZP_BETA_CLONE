.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$downloadOrCancel$1$1"
    f = "DownloadMaterialUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/TransferStatus;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

.field public final synthetic w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/util/TransferStatus;ZLandroid/app/Activity;JLcom/vega/cloud/bean/CloudMaterialItem;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/TransferStatus;",
            "Z",
            "Landroid/app/Activity;",
            "J",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lcom/lemon/cloud/listener/DownloadActionCallBack;",
            "Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->q:Lcom/vega/util/TransferStatus;

    iput-boolean p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    iput-wide p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iput-object p6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iput-object p8, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iput-object p9, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->q:Lcom/vega/util/TransferStatus;

    iget-boolean v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->r:Z

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    iget-wide v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iget-object v8, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v9, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->x:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;-><init>(Lcom/vega/util/TransferStatus;ZLandroid/app/Activity;JLcom/vega/cloud/bean/CloudMaterialItem;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->q:Lcom/vega/util/TransferStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->q:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    sget-object v2, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v4, 0x0

    :goto_0
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/util/CancelReason;->d:Lcom/vega/util/CancelReason;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->b(Lcom/vega/util/CancelReason;)V

    :cond_1
    sget-object v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v2, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;JJII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f122c0b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/util/CancelReason;->b:Lcom/vega/util/CancelReason;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->b(Lcom/vega/util/CancelReason;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v8, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v9, "DOWNLOAD_DIALOG"

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;

    iget-object v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iget-wide v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;-><init>(JLandroid/app/Activity;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    const/16 v14, 0xe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    invoke-static/range {v8 .. v14}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->a()V

    :cond_5
    iget-wide v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->d(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Landroid/app/Activity;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/util/CancelReason;->c:Lcom/vega/util/CancelReason;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->b(Lcom/vega/util/CancelReason;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->a()V

    :cond_9
    iget-wide v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->d(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->r:Z

    if-eqz v0, :cond_f

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->s:Landroid/app/Activity;

    if-eqz v6, :cond_f

    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    iget-wide v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->t:J

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/util/CancelReason;->a:Lcom/vega/util/CancelReason;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->b(Lcom/vega/util/CancelReason;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v7, Lcom/vega/main/widget/SimpleDialog;

    const v0, 0x7f120efd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;

    invoke-direct {v1, v3, v4, v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;-><init>(JLcom/vega/cloud/bean/CloudMaterialItem;)V

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$2;

    invoke-direct {v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$2;-><init>()V

    invoke-direct {v7, v6, v2, v1, v0}, Lcom/vega/main/widget/SimpleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/widget/BtnConfig;Lcom/vega/main/widget/BtnConfig;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYsyh5ycn9U1dtj4r2R4RMUROZUaPvjLUH7HLdfX70WEMKklDkV7K"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/SimpleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->a()V

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->a()V

    :cond_11
    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v2, :cond_12

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_12
    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v2, :cond_13

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->u:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_13
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
