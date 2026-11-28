.class public Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$2;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$2;->a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "broadcastReceiver:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaStoreRepoImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl$2;->a:Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;

    iget-object v1, v0, Lcn/everphoto/core/repoimpl/MediaStoreRepoImpl;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
