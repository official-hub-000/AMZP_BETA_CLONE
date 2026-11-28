.class public final Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/PkgUploadTask;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$4;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$4;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    const-string v4, "PkgUploadTask"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemStatusChanged:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not this task, ignore"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    if-eqz v0, :cond_4

    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    if-ne v0, v8, :cond_4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcn/everphoto/pkg/entity/PkgUploadTask;->i(Ljava/util/List;)V

    iget v1, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->j:I

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    sub-long/2addr v9, v0

    add-long/2addr v2, v9

    iput-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    iput-wide v6, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    :cond_2
    iput-boolean v8, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    iget-object v7, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->A:Lcn/everphoto/pkg/usecase/CompletePkg;

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->t:J

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry;->getId()J

    move-result-wide v0

    iget-object v6, v7, Lcn/everphoto/pkg/usecase/CompletePkg;->a:Lcn/everphoto/pkg/repository/PkgApiRepo;

    invoke-interface {v6, v2, v3, v0, v1}, Lcn/everphoto/pkg/repository/PkgApiRepo;->d(JJ)Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;

    move-result-object v1

    iget-object v0, v7, Lcn/everphoto/pkg/usecase/CompletePkg;->b:Lcn/everphoto/pkg/PkgHandler;

    invoke-interface {v0, v1}, Lcn/everphoto/pkg/PkgHandler;->d(Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;)V

    iget-object v7, v1, Lcn/everphoto/pkg/entity/PackageEntryWithBizMeta;->a:Lcn/everphoto/pkg/entity/PackageEntry;

    iget-object v6, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v6, :cond_3

    new-instance v8, Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v9, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->m:J

    iget-wide v11, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    iget-wide v13, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    invoke-direct/range {v8 .. v14}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;-><init>(JJJ)V

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->n:J

    iget v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->o:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->f(JJ)J

    move-result-wide v0

    invoke-interface {v6, v7, v8, v0, v1}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->d(Lcn/everphoto/pkg/entity/PackageEntry;Lcn/everphoto/backupdomain/entity/BackupSpeedData;J)V

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, v0, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " finished, bytes: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " oldTransSpeed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->m:J

    invoke-static {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->f(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " transSpeed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->n:J

    iget v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->o:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->f(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userSpeed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    invoke-static {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->f(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/pkg/entity/PkgUploadTask;->h()V

    goto :goto_1

    :cond_4
    iget v1, v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iput-boolean v8, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->r:Z

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    iput v8, v0, Lcn/everphoto/pkg/entity/Pkg;->e:I

    iget-object v1, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->a(Lcn/everphoto/pkg/entity/PackageEntry;)V

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, v0, Lcn/everphoto/pkg/entity/Pkg;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " canceled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/pkg/entity/PkgUploadTask;->h()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    if-ne v1, v8, :cond_8

    iget v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->j:I

    iget-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    iget-object v4, v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->k:J

    iget-wide v8, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->m:J

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->m:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_8

    iget-wide v6, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->n:J

    invoke-static {v2, v3, v0, v1}, Lcn/everphoto/pkg/entity/PkgUploadTask;->f(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->n:J

    iget v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->o:I

    :cond_8
    iget-object v2, v5, Lcn/everphoto/pkg/entity/PkgUploadTask;->c:Ljava/util/Map;

    iget-wide v0, v10, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
