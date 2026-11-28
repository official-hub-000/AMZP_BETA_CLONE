.class public final Lcom/vega/near/link/TransferDraftTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/link/TransferDraftTask$Companion;,
        Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/near/ITransferCallback;

.field public final c:J

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/lemon/cloud/data/SenderDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/vega/near/link/TransferDraftTask$FileStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/near/data/TransferTaskInfo;

.field public o:I

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/link/TransferDraftTask$Companion;

    invoke-direct {v0}, Lcom/vega/near/link/TransferDraftTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/near/ITransferCallback;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/near/link/TransferDraftTask;->a:Z

    iput-object p2, p0, Lcom/vega/near/link/TransferDraftTask;->b:Lcom/vega/near/ITransferCallback;

    iput-wide p3, p0, Lcom/vega/near/link/TransferDraftTask;->c:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lcom/vega/near/link/TransferDraftTask;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/near/link/TransferDraftTask;->o:I

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/near/link/TransferDraftTask;->c:J

    sub-long/2addr v3, v0

    iget-wide v6, p0, Lcom/vega/near/link/TransferDraftTask;->f:J

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v0, v3

    div-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->b:Lcom/vega/near/ITransferCallback;

    iget v1, p0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-object v2, p0, Lcom/vega/near/link/TransferDraftTask;->p:Ljava/util/ArrayList;

    move v5, v1

    invoke-interface/range {v0 .. v9}, Lcom/vega/near/ITransferCallback;->d(ILjava/util/List;JIJJ)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/near/link/TransferDraftTask;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/download/DraftDownLoadUtil;->INVOKEVIRTUAL_com_vega_cloud_download_DraftDownLoadUtil_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "temp/near_transfer"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/cloud/download/DraftDownLoadUtil;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/near/data/TransferTaskInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0, p2}, Lcom/vega/near/data/TransferTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/near/data/TransferTaskInfo;

    invoke-direct {v0, p1, v2, v2, v2}, Lcom/vega/near/data/TransferTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->n:Lcom/vega/near/data/TransferTaskInfo;

    goto :goto_0
.end method

.method public final c(I)V
    .locals 7

    iget-wide v4, p0, Lcom/vega/near/link/TransferDraftTask;->g:J

    int-to-long v0, p1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/vega/near/link/TransferDraftTask;->g:J

    iget-wide v2, p0, Lcom/vega/near/link/TransferDraftTask;->f:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iput-wide v2, p0, Lcom/vega/near/link/TransferDraftTask;->g:J

    :cond_0
    iget-wide v0, p0, Lcom/vega/near/link/TransferDraftTask;->g:J

    long-to-float v6, v0

    long-to-float v0, v2

    div-float/2addr v6, v0

    iget v0, p0, Lcom/vega/near/link/TransferDraftTask;->h:F

    sub-float v0, v6, v0

    float-to-double v3, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v3, v1

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    :cond_1
    iput v6, p0, Lcom/vega/near/link/TransferDraftTask;->h:F

    iget-object v1, p0, Lcom/vega/near/link/TransferDraftTask;->b:Lcom/vega/near/ITransferCallback;

    iget v4, p0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iget v5, p0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-wide v2, p0, Lcom/vega/near/link/TransferDraftTask;->f:J

    invoke-interface/range {v1 .. v6}, Lcom/vega/near/ITransferCallback;->m(JIIF)V

    :cond_2
    return-void
.end method
