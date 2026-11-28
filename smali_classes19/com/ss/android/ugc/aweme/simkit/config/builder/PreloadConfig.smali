.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;
.super Ljava/lang/Object;


# instance fields
.field public count:I

.field public offsetFromCurrent:I

.field public progressThresholdToPreload:I

.field public sizeInKB:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->progressThresholdToPreload:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->count:I

    const/16 v0, 0x320

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->sizeInKB:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->count:I

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->progressThresholdToPreload:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->sizeInKB:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->progressThresholdToPreload:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->offsetFromCurrent:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->count:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfig;->sizeInKB:I

    return-void
.end method
