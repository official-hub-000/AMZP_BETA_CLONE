.class public final Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$6;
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
        "Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/material/entity/MaterialUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$6;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$6;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    iget-object v2, v5, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    iget-boolean v0, v5, Lcn/everphoto/material/entity/MaterialUploadTask;->j:Z

    if-eqz v0, :cond_1

    const-string v1, "MaterialUploadTask"

    const-string v0, "stop emit progress"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-wide v3, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    iget-wide v0, v2, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_2

    :goto_1
    check-cast v7, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    if-eq v0, v8, :cond_3

    iget-object v0, v7, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->b:J

    :goto_2
    add-long/2addr v13, v0

    iget-object v0, v5, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v0, :cond_0

    new-instance v8, Lcn/everphoto/material/entity/MaterialProgress;

    iget v9, v5, Lcn/everphoto/material/entity/MaterialUploadTask;->h:I

    iget-wide v11, v5, Lcn/everphoto/material/entity/MaterialUploadTask;->g:J

    invoke-direct/range {v8 .. v14}, Lcn/everphoto/material/entity/MaterialProgress;-><init>(IIJJ)V

    invoke-interface {v0, v2, v8}, Lcn/everphoto/material/entity/MaterialUploadListener;->b(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/material/entity/MaterialProgress;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    iget-wide v0, v0, Lcn/everphoto/material/entity/Material;->f:J

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1
.end method
