.class public final Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/domain/core/model/AssetFolderMgr;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/FlowableSubscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/AssetFolderMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetFolderMgr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    const-string v0, "onComplete"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    invoke-virtual {v0}, Lcn/everphoto/utils/AbsLoadingStateEntity;->c()V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    const-string v0, "onNext"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->j:Ljava/lang/String;

    const-string v0, "onSubscribe"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetFolderMgr$init$3;->a:Lcn/everphoto/domain/core/model/AssetFolderMgr;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/AssetFolderMgr;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->fromSubscription(Lorg/reactivestreams/Subscription;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
