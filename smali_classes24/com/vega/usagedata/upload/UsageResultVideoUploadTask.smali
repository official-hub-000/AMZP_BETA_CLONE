.class public final Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/usagedata/upload/IUsageUploadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:Lkotlin/Lazy;

.field public final g:I

.field public final h:I

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$Companion;

    invoke-direct {v0}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    iput-object p4, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->d:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e:J

    new-instance v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$videoDisplay$2;

    invoke-direct {v0, p0}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$videoDisplay$2;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->f:Lkotlin/Lazy;

    const/16 v0, 0xe0

    iput v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->g:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->h:I

    sget-object v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$isInnerChannel$2;->e:Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$isInnerChannel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v10, v3

    check-cast v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;

    iget v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    :goto_0
    iget-object v12, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_6

    if-ne v0, v8, :cond_d

    iget-wide v5, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->s:J

    iget-wide v3, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->r:J

    iget-wide v0, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->q:J

    iget-object v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v5

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_1
    sget-object v14, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v15, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    const/16 v16, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v0, 0x2714

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0xa0

    move-object/from16 v21, v11

    invoke-static/range {v14 .. v22}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v12, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v0, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    const/4 v14, 0x3

    const/16 v20, 0xfc

    move v13, v0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    const-string v3, "UsageVideoUploadTask"

    const-string v2, "[Error] upload: filePath.isEmpty or file not exists"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v4, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    const/4 v14, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v0, 0x2711

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0xb8

    move v13, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->b0()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "smart_template_video_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".mov"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->t:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->q:J

    iput-wide v5, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->r:J

    iput v3, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    invoke-virtual {v7, v2, v10}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v5, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->r:J

    iget-wide v0, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->q:J

    iget-object v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iput-object v11, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    if-nez v12, :cond_9

    iget-boolean v5, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->j:Z

    if-eqz v5, :cond_8

    const/4 v14, 0x2

    :goto_2
    sget-object v12, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v7, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v0, 0x2713

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0xb0

    move v13, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-object v2, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->t:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->q:J

    iput-wide v3, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->r:J

    iput-wide v5, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->s:J

    iput v8, v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;->w:I

    invoke-virtual {v7, v2, v10}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v10, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;

    invoke-direct {v10, v7, v3}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$upload$1;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    sget-object v14, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget-object v9, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->a:Ljava/lang/String;

    iget v8, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    iget-wide v5, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v6, v9, v10}, Lcom/vega/usagedata/upload/UsageReportManager;->b(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v8

    const/16 v5, 0x400

    int-to-double v5, v5

    mul-double/2addr v8, v5

    iget v15, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    const/16 v16, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const-wide/16 v3, 0x0

    cmpl-double v0, v8, v3

    if-lez v0, :cond_c

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v21

    :goto_3
    const/16 v22, 0x60

    invoke-static/range {v14 .. v22}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/16 v21, 0x0

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final cancel()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->j:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;

    iget v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;->s:I

    :goto_0
    iget-object v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;->s:I

    const/4 v1, 0x1

    const-string v6, " MB"

    const-string v5, ""

    const-string v4, "%.2f"

    const-string v3, "UsageVideoUploadTask"

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/ve/bean/OptimizeMediaResult;

    iget v7, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v7, :cond_a

    if-eq v7, v1, :cond_9

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "unknown"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "result video compress start!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget v0, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->g:I

    :goto_1
    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_5

    iget v1, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->g:I

    :goto_2
    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    new-instance v14, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    iget-object v15, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b:Ljava/lang/String;

    const v2, 0x186a0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v2, 0x1

    iget v10, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->h:I

    int-to-double v12, v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "smart_template_usage_upload_scene_"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->c:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc00

    move-object/from16 v16, p1

    move/from16 v20, v2

    move-wide/from16 v21, v12

    move/from16 v25, v24

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v27}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "result video compress actually start!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "result video compress origin file size = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v12, v2, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v24

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;

    invoke-direct {v0, v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$result$1;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;)V

    const/4 v1, 0x1

    iput v2, v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;->s:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v7}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_5
    iget v1, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->g:I

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    div-int/2addr v1, v2

    goto/16 :goto_2

    :cond_6
    iget v0, v8, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->g:I

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {v8}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->e()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/2addr v0, v1

    goto/16 :goto_1

    :cond_7
    new-instance v7, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$compressVideo$1;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "result video compress cancel."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "compress cancel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Error] result video compress optimize error! errorInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " veCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "result video compress success! output file = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "result video compress output file size = "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;

    iget v2, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->t:I

    :goto_0
    iget-object v6, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->t:I

    const/4 v3, 0x1

    const-string v2, "UsageVideoUploadTask"

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    iget-object v1, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "result video upload "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    const-string v0, "succeed"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "! vid = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "result video upload error message = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string v0, "failed"

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "result video start upload."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    sget-object v9, Lcom/vega/upload/UploadBizScene;->H:Lcom/vega/upload/UploadBizScene;

    iget-object v11, v5, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;->d:Ljava/util/Map;

    const-string v7, "video"

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$uploadResult$1;

    invoke-direct {v12, v1}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$uploadResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v13, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$uploadResult$2;

    invoke-direct {v13, v5}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$uploadResult$2;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;)V

    const/16 v15, 0x28

    iput-object v1, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;->t:I

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v15}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v14, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;

    invoke-direct {v14, v5, v3}, Lcom/vega/usagedata/upload/UsageResultVideoUploadTask$uploadVideo$1;-><init>(Lcom/vega/usagedata/upload/UsageResultVideoUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
