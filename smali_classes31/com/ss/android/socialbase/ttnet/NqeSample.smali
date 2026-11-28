.class public Lcom/ss/android/socialbase/ttnet/NqeSample;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/INqeSample;


# instance fields
.field public mDownloadBandwidth:I

.field public mHttpRtt:I

.field public mNqeType:I

.field public mTcpRtt:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mTcpRtt:I

    iput p2, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mHttpRtt:I

    iput p3, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mDownloadBandwidth:I

    iput p4, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mNqeType:I

    return-void
.end method


# virtual methods
.method public getDownloadBandwidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mDownloadBandwidth:I

    return v0
.end method

.method public getHttpRtt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mHttpRtt:I

    return v0
.end method

.method public getNqeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mNqeType:I

    return v0
.end method

.method public getTcpRTT()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/ttnet/NqeSample;->mTcpRtt:I

    return v0
.end method
