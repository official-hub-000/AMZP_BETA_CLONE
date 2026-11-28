.class public abstract Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final NO_REQUEST_EXCEPTION:Ljava/lang/NullPointerException;

.field public static final sAutoPlayAnimationsListener:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final sIdCounter:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public mAutoPlayAnimations:Z

.field public mCallerContext:Ljava/lang/Object;

.field public mContentDescription:Ljava/lang/String;

.field public final mContext:Landroid/content/Context;

.field public mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "-TINFO;>;"
        }
    .end annotation
.end field

.field public mDataSourceSupplier:Lcom/facebook/common/internal/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation
.end field

.field public mEnableAsyncCallback:Z

.field public mImageRequest:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public mLowResImageRequest:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field public mMultiImageRequests:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TREQUEST;"
        }
    .end annotation
.end field

.field public mOldController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

.field public mRetainImageOnFailure:Z

.field public mRetainPreviousImageOnFailure:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$1;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$1;-><init>()V

    sput-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->sAutoPlayAnimationsListener:Lcom/facebook/drawee/controller/ControllerListener;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "No image request was specified!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->NO_REQUEST_EXCEPTION:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->sIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->init()V

    return-void
.end method

.method public static generateUniqueControllerId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->sIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mCallerContext:Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mAutoPlayAnimations:Z

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mOldController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mContentDescription:Ljava/lang/String;

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->buildController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v0

    return-object v0
.end method

.method public buildController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->obtainController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getRetainImageOnFailure()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->setRetainImageOnFailure(Z)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->maybeAttachListeners(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)V

    return-object v1
.end method

.method public getAutoPlayAnimations()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mAutoPlayAnimations:Z

    return v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getControllerListener()Lcom/facebook/drawee/controller/ControllerListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "-TINFO;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    return-object v0
.end method

.method public abstract getDataSourceForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            "TREQUEST;",
            "Ljava/lang/Object;",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;"
        }
    .end annotation
.end method

.method public getDataSourceSupplier()Lcom/facebook/common/internal/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mDataSourceSupplier:Lcom/facebook/common/internal/Supplier;

    return-object v0
.end method

.method public getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            "TREQUEST;)",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/common/internal/Supplier;

    move-result-object v0

    return-object v0
.end method

.method public getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/common/internal/Supplier;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            "TREQUEST;",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getCallerContext()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$2;-><init>(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)V

    return-object v0
.end method

.method public getFirstAvailableDataSourceSupplier(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;[Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            "[TREQUEST;)",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p3

    if-ge v1, v0, :cond_0

    aget-object v0, p3, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/facebook/datasource/FirstAvailableDataSourceSupplier;->create(Ljava/util/List;)Lcom/facebook/datasource/FirstAvailableDataSourceSupplier;

    move-result-object v0

    return-object v0
.end method

.method public getFirstAvailableImageRequests()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TREQUEST;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    return-object v0
.end method

.method public getImageRequest()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    return-object v0
.end method

.method public getLowResImageRequest()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    return-object v0
.end method

.method public getOldController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mOldController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    return-object v0
.end method

.method public getRetainImageOnFailure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mRetainImageOnFailure:Z

    return v0
.end method

.method public final getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBUI",
            "LDER;"
        }
    .end annotation

    return-object p0
.end method

.method public maybeAttachListeners(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->addControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mAutoPlayAnimations:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->sAutoPlayAnimationsListener:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;->addControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    :cond_1
    return-void
.end method

.method public abstract obtainController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
.end method

.method public obtainDataSourceSupplier(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;)Lcom/facebook/common/internal/Supplier;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            ")",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mDataSourceSupplier:Lcom/facebook/common/internal/Supplier;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getDataSourceSupplierForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/datasource/IncreasingQualityDataSourceSupplier;

    invoke-direct {v2, v1}, Lcom/facebook/datasource/IncreasingQualityDataSourceSupplier;-><init>(Ljava/util/List;)V

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getFirstAvailableDataSourceSupplier(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;[Ljava/lang/Object;)Lcom/facebook/common/internal/Supplier;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->NO_REQUEST_EXCEPTION:Ljava/lang/NullPointerException;

    invoke-static {v0}, Lcom/facebook/datasource/DataSources;->a(Ljava/lang/Throwable;)Lcom/facebook/common/internal/Supplier;

    move-result-object v2

    goto :goto_1
.end method

.method public reset()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBUI",
            "LDER;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->init()V

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setAutoPlayAnimations(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mAutoPlayAnimations:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setCallerContext(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mCallerContext:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/ControllerListener<",
            "-TINFO;>;)TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mControllerListener:Lcom/facebook/drawee/controller/ControllerListener;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setDataSourceSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/Supplier<",
            "Lcom/facebook/datasource/DataSource<",
            "TIMAGE;>;>;)TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mDataSourceSupplier:Lcom/facebook/common/internal/Supplier;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setEnableAsyncCallback(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mEnableAsyncCallback:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mMultiImageRequests:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setImageRequest(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mImageRequest:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setLowResImageRequest(Ljava/lang/Object;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mLowResImageRequest:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setOldController(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            ")TBUI",
            "LDER;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mOldController:Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setRetainImageOnFailure(Z)Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TBUI",
            "LDER;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mRetainImageOnFailure:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method
