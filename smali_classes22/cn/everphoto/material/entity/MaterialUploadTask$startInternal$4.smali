.class public final Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/material/entity/MaterialUploadTask;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/material/entity/MaterialUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$4;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$4;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v6, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    iget-wide v4, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "uploadTaskId: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ,itemState: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "MaterialUploadTask"

    invoke-static {v4, v5}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcn/everphoto/material/entity/MaterialUploadTask;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iput-boolean v4, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    iget-object v5, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    const/4 v4, 0x2

    iput v4, v5, Lcn/everphoto/material/entity/Material;->n:I

    iget-object v4, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->k:Lcn/everphoto/domain/core/entity/Asset;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v6, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iput-wide v4, v6, Lcn/everphoto/material/entity/Material;->c:J

    iget-object v4, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->r:Ljava/lang/Long;

    if-eqz v4, :cond_9

    sget-object v7, Lcn/everphoto/material/entity/MaterialUploadTask;->u:Lcn/everphoto/material/entity/MaterialUploadTask$Companion;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v4, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v4, 0x10

    if-lez v4, :cond_9

    iget-object v6, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, Lcn/everphoto/material/entity/MaterialUploadListener;->a(J)V

    :cond_4
    new-instance v6, Lcn/everphoto/material/entity/MaterialEntry;

    invoke-static {v8}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v4

    new-instance v10, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v8}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v11

    const/4 v13, 0x0

    move-object v7, v10

    const-wide/16 v14, -0x1

    sget-object v16, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    sget-object v38, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    move-wide/from16 v32, v18

    move-wide/from16 v34, v18

    move/from16 v36, v17

    move-object/from16 v37, v13

    invoke-direct/range {v10 .. v38}, Lcn/everphoto/domain/core/entity/Entry$Meta;-><init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    iget-object v8, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    invoke-direct {v6, v4, v5, v7, v8}, Lcn/everphoto/material/entity/MaterialEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/material/entity/Material;)V

    iget-object v7, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->t:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    iget-wide v4, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-interface {v7, v4, v5}, Lcn/everphoto/material/UploadMaterialEntryAdapter;->a(J)Lcn/everphoto/material/entity/MaterialEntry;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v6, v4

    :cond_5
    iget-object v4, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v4, :cond_6

    iget-object v1, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1, v6}, Lcn/everphoto/material/entity/MaterialUploadListener;->d(Lcn/everphoto/backupdomain/entity/BackupSpeedData;Lcn/everphoto/material/entity/MaterialEntry;)V

    :cond_6
    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->p:Lcn/everphoto/material/entity/MaterialUploadMgr;

    invoke-virtual {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadMgr;->a(Lcn/everphoto/material/entity/LocalMaterial;)V

    invoke-virtual {v3}, Lcn/everphoto/material/entity/MaterialUploadTask;->e()V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    iget-object v6, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->t:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    iget-wide v4, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-interface {v6, v4, v5}, Lcn/everphoto/material/UploadMaterialEntryAdapter;->a(J)Lcn/everphoto/material/entity/MaterialEntry;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v4, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v4, :cond_a

    iget-object v1, v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1, v5}, Lcn/everphoto/material/entity/MaterialUploadListener;->d(Lcn/everphoto/backupdomain/entity/BackupSpeedData;Lcn/everphoto/material/entity/MaterialEntry;)V

    :cond_a
    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->p:Lcn/everphoto/material/entity/MaterialUploadMgr;

    invoke-virtual {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadMgr;->a(Lcn/everphoto/material/entity/LocalMaterial;)V

    invoke-virtual {v3}, Lcn/everphoto/material/entity/MaterialUploadTask;->e()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    iput v4, v1, Lcn/everphoto/material/entity/Material;->n:I

    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadListener;->c(Lcn/everphoto/material/entity/LocalMaterial;)V

    goto/16 :goto_0

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "cannot find entryId or entry by requestId: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->e(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method
