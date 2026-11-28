.class public final Lcn/everphoto/download/entity/DownloadItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/download/entity/DownloadItem$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcn/everphoto/download/entity/DownloadItem$Companion;

.field public static final z:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public f:Z

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Integer;

.field public volatile q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:Lcn/everphoto/utils/exception/EPError;

.field public s:J

.field public t:Lcn/everphoto/download/entity/DownloadProgress;

.field public u:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

.field public v:Ljava/lang/String;

.field public final w:Lcn/everphoto/download/entity/DownloadSpeedData;

.field public x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

.field public y:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/everphoto/download/entity/DownloadItem$Companion;

    invoke-direct {v0}, Lcn/everphoto/download/entity/DownloadItem$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/download/entity/DownloadItem;->A:Lcn/everphoto/download/entity/DownloadItem$Companion;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcn/everphoto/download/entity/DownloadItem;->z:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JIJIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;Ljava/lang/Integer;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/download/entity/DownloadItem;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->s:J

    new-instance v5, Lcn/everphoto/download/entity/DownloadProgress;

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x3f

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/download/entity/DownloadProgress;-><init>(JJII)V

    iput-object v5, p0, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    new-instance v8, Lcn/everphoto/download/entity/DownloadSpeedData;

    move-wide v9, v6

    move-wide v11, v6

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, Lcn/everphoto/download/entity/DownloadSpeedData;-><init>(JJJ)V

    iput-object v8, p0, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    move-wide/from16 v0, p1

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->a:J

    iput-object v4, p0, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    iput-object v3, p0, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    move-wide/from16 v0, p5

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    move/from16 v0, p7

    iput v0, p0, Lcn/everphoto/download/entity/DownloadItem;->e:I

    move-wide/from16 v0, p8

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->g:J

    move/from16 v0, p10

    iput v0, p0, Lcn/everphoto/download/entity/DownloadItem;->h:I

    move-wide/from16 v0, p11

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->i:J

    iput-object v2, p0, Lcn/everphoto/download/entity/DownloadItem;->j:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->k:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcn/everphoto/download/entity/DownloadItem;->l:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcn/everphoto/download/entity/DownloadItem;->m:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->n:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->o:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->p:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/download/entity/DownloadItem;)V
    .locals 37

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v11, Lcn/everphoto/download/entity/DownloadItem;->a:J

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v7, v11, Lcn/everphoto/download/entity/DownloadItem;->d:J

    iget v0, v11, Lcn/everphoto/download/entity/DownloadItem;->e:I

    move/from16 v20, v0

    iget-wide v5, v11, Lcn/everphoto/download/entity/DownloadItem;->g:J

    iget v0, v11, Lcn/everphoto/download/entity/DownloadItem;->h:I

    move/from16 v22, v0

    iget-wide v3, v11, Lcn/everphoto/download/entity/DownloadItem;->i:J

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->j:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v1, v11, Lcn/everphoto/download/entity/DownloadItem;->k:J

    iget-boolean v0, v11, Lcn/everphoto/download/entity/DownloadItem;->l:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcn/everphoto/download/entity/DownloadItem;->m:Z

    move/from16 v17, v0

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcn/everphoto/download/entity/DownloadItem;->o:Ljava/lang/Long;

    iget-object v14, v11, Lcn/everphoto/download/entity/DownloadItem;->p:Ljava/lang/Integer;

    iget-object v13, v11, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    move-object/from16 v12, p0

    move-object/from16 v25, v19

    move-wide/from16 v26, v1

    move/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-wide/from16 v17, v7

    move/from16 v19, v20

    move-wide/from16 v20, v5

    move/from16 v22, v22

    move-wide/from16 v23, v3

    move-object v12, v12

    move-wide v13, v9

    move-object/from16 v15, v36

    move-object/from16 v16, v35

    invoke-direct/range {v12 .. v34}, Lcn/everphoto/download/entity/DownloadItem;-><init>(JLjava/lang/String;Ljava/lang/String;JIJIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;Ljava/lang/Integer;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v12, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    iput-object v0, v12, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    iget-wide v0, v11, Lcn/everphoto/download/entity/DownloadItem;->s:J

    iput-wide v0, v12, Lcn/everphoto/download/entity/DownloadItem;->s:J

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    iput-object v0, v12, Lcn/everphoto/download/entity/DownloadItem;->t:Lcn/everphoto/download/entity/DownloadProgress;

    iget-object v0, v11, Lcn/everphoto/download/entity/DownloadItem;->v:Ljava/lang/String;

    iput-object v0, v12, Lcn/everphoto/download/entity/DownloadItem;->v:Ljava/lang/String;

    iget-object v3, v12, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-object v2, v11, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iput-wide v0, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iput-wide v0, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iput-wide v0, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v1, p0, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.download.entity.DownloadItem"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "| state: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "| requestId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
