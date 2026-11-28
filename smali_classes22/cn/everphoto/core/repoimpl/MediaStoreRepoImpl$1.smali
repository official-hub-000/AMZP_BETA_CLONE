.class public Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$1;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$1;->a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChange,selfChange:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",uri:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaStoreRepoImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$1;->a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;

    iget-object v1, v0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
