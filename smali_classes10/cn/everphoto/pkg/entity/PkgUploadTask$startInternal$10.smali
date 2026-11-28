.class public final Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$10;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcn/everphoto/backupdomain/entity/BackupTask;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$10;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$startInternal$10;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/PkgUploadTask;->x:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method
