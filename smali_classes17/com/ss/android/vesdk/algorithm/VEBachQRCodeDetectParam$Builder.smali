.class public final Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->buildConfig()V

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    return-object v0
.end method

.method public setBottom(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->bottom:F

    return-object p0
.end method

.method public setDetectFrameRate(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->detectFrameRate:I

    return-object p0
.end method

.method public setEnableZoomBehavior(Z)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->enableZoomBehavior:Z

    return-object p0
.end method

.method public setLeft(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->left:F

    return-object p0
.end method

.method public setMaxFactorToFrameHeight(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->maxFactorToFrameHeight:F

    return-object p0
.end method

.method public setNeedZoomFactorToFrameHeight(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->needZoomFactorToFrameHeight:F

    return-object p0
.end method

.method public setNotQRCodeTimeOut(I)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->noQrCodeTimeOut:I

    return-object p0
.end method

.method public setPercent(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->percent:F

    return-object p0
.end method

.method public setRight(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->right:F

    return-object p0
.end method

.method public setThreshold(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->threshold:F

    return-object p0
.end method

.method public setTop(F)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam$Builder;->mBachQRCodeDetectParam:Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iput p1, v0, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->top:F

    return-object p0
.end method
