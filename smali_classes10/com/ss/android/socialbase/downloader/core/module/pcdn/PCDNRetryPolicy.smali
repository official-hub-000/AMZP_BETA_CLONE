.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;
.super Ljava/lang/Object;


# instance fields
.field public mCurrentRetryCount:I

.field public mMaxRetryCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;->mMaxRetryCount:I

    return-void
.end method


# virtual methods
.method public canRetry(Z)Z
    .locals 3

    iget v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;->mCurrentRetryCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;->mMaxRetryCount:I

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;->mCurrentRetryCount:I

    :cond_1
    return v1
.end method

.method public isRetry()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNRetryPolicy;->mCurrentRetryCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
