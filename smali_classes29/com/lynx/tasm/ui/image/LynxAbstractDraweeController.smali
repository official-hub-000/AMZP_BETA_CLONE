.class public abstract Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/components/DeferredReleaser$Releasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$InternalForwardingListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/drawee/components/DeferredReleaser$Releasable;"
    }
.end annotation


# instance fields
.field public mCallerContext:Ljava/lang/Object;

.field public mContentDescription:Ljava/lang/String;

.field public mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public volatile mDataSource:Lcom/facebook/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mFetchedImage:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile mHasFetchFailed:Z

.field public mId:Ljava/lang/String;

.field public mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public volatile mIsAttached:Z

.field public volatile mIsRequestSubmitted:Z

.field public mJustConstructed:Z

.field public mRequestUrl:Ljava/lang/String;

.field public mRetainImageOnFailure:Z

.field public mRetainPreviousImageOnFailure:Z

.field public mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

.field public mUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/FlattenUIImage;",
            ">;"
        }
    .end annotation
.end field

.field public final mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mJustConstructed:Z

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p3, p4}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->init(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private checkCurrentUrlValidate(Lcom/facebook/datasource/DataSource;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mUI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRequestUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image check failed curUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRequestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImage"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private init(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mJustConstructed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->cancelDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsAttached:Z

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseFetch()V

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRetainImageOnFailure:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    return-void
.end method

.method private isExpectedDataSource(Ljava/lang/String;Lcom/facebook/datasource/DataSource;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private releaseFetch()V
    .locals 5

    iget-boolean v4, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mHasFetchFailed:Z

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;

    invoke-direct {v0, p0, v3, v1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$1;-><init>(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Lcom/facebook/datasource/DataSource;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mContentDescription:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mContentDescription:Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/facebook/drawee/controller/ControllerListener;->onRelease(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "-TINFO;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    instance-of v0, v1, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$InternalForwardingListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$InternalForwardingListener;->createInternal(Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/controller/ControllerListener;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$InternalForwardingListener;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    return-void
.end method

.method public closeResource()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public abstract createDrawable(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public getAnimatable()Landroid/graphics/drawable/Animatable;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mContentDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "TINFO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/controller/BaseControllerListener;->getNoOpListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract getDataSource()Lcom/facebook/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getImageHash(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public abstract getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TINFO;"
        }
    .end annotation
.end method

.method public getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public initialize(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->init(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mJustConstructed:Z

    return-void
.end method

.method public initialize(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->init(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mJustConstructed:Z

    return-void
.end method

.method public isAttached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsAttached:Z

    return v0
.end method

.method public isFetchFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mHasFetchFailed:Z

    return v0
.end method

.method public isSameImageRequest(Lcom/facebook/drawee/interfaces/DraweeController;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->cancelDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsAttached:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->submitRequest()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsAttached:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->scheduleDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    return-void
.end method

.method public onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lcom/facebook/datasource/DataSource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->checkCurrentUrlValidate(Lcom/facebook/datasource/DataSource;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_4

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mHasFetchFailed:Z

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRetainImageOnFailure:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, Lcom/facebook/drawee/controller/ControllerListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    invoke-interface {v2, p3}, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;->setFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, Lcom/facebook/drawee/controller/ControllerListener;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method public onNewResultInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Object;FZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;TT;FZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lcom/facebook/datasource/DataSource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->checkCurrentUrlValidate(Lcom/facebook/datasource/DataSource;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->createDrawable(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    iput-object v5, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_3

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v5, v0, p6}, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v2

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/drawee/controller/ControllerListener;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, p4, p6}, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;->setImage(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/facebook/drawee/controller/ControllerListener;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz v4, :cond_6

    if-eq v4, p3, :cond_6

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_7

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v4, :cond_8

    if-eq v4, p3, :cond_8

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, p3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseImage(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0, p5}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public onProgressUpdateInternal(Ljava/lang/String;Lcom/facebook/datasource/DataSource;FZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/datasource/DataSource<",
            "TT;>;FZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->isExpectedDataSource(Ljava/lang/String;Lcom/facebook/datasource/DataSource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/datasource/DataSource;->close()Z

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0}, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;->setProgress(FZ)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onViewportVisibilityHint(Z)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->releaseFetch()V

    return-void
.end method

.method public abstract releaseDrawable(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract releaseImage(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public removeControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "-TINFO;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    instance-of v0, v1, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$InternalForwardingListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->removeListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    return-void

    :cond_0
    if-ne v1, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    :cond_1
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mContentDescription:Ljava/lang/String;

    return-void
.end method

.method public setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDeferredReleaser:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->cancelDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->release()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkArgument(Z)V

    check-cast p1, Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mSettableDraweeHierarchy:Lcom/facebook/drawee/interfaces/SettableDraweeHierarchy;

    :cond_2
    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public setRequestUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRequestUrl:Ljava/lang/String;

    return-void
.end method

.method public setRetainImageOnFailure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRetainImageOnFailure:Z

    return-void
.end method

.method public setRetainPreviousImageOnFailure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRetainPreviousImageOnFailure:Z

    return-void
.end method

.method public setUI(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/FlattenUIImage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mUI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public submitRequest()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mCallerContext:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lcom/facebook/drawee/controller/ControllerListener;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mHasFetchFailed:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getDataSource()Lcom/facebook/datasource/DataSource;

    move-result-object v3

    iput-object v3, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mDataSource:Lcom/facebook/datasource/DataSource;

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/datasource/DataSource;->hasResult()Z

    move-result v0

    new-instance v1, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;

    invoke-direct {v1, p0, v2, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController$2;-><init>(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mUiThreadImmediateExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request after dataSource release url= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mRequestUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImage"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/Objects;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    const-string v1, "isAttached"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsAttached:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mIsRequestSubmitted:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mHasFetchFailed:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->mFetchedImage:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->getImageHash(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fetchedImage"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->a(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
