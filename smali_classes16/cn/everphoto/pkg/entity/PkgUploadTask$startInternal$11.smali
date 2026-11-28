.class public final Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;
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
        "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;

    iget-object v0, v7, Lcn/everphoto/pkg/entity/PkgUploadTask;->d:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iget-wide v1, v5, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    iget-object v8, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$11;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iget-object v10, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PkgUploadTask"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;->c:I

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    if-eq v1, v9, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcn/everphoto/pkg/entity/PkgUploadTask;->h()V

    goto :goto_1

    :cond_4
    iget-wide v1, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    iget-wide v6, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->l:J

    iput-wide v4, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    :cond_5
    iput v9, v10, Lcn/everphoto/pkg/entity/Pkg;->e:I

    iget-object v1, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v1, :cond_1

    iget-object v0, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->e(Lcn/everphoto/pkg/entity/PackageEntry;)V

    goto :goto_1

    :cond_6
    iget-wide v1, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcn/everphoto/pkg/entity/PkgUploadTask;->p:J

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method
