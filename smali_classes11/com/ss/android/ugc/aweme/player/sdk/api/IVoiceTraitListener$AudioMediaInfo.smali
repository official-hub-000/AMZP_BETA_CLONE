.class public Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioMediaInfo"
.end annotation


# instance fields
.field public mBytePerSample:I

.field public mChannels:I

.field public mDuration:I

.field public mFormat:I

.field public mFrameSampleNB:I

.field public mIsPacked:I

.field public mSampleRate:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mSampleRate:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mFrameSampleNB:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mBytePerSample:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mChannels:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mFormat:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mIsPacked:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener$AudioMediaInfo;->mDuration:I

    return-void
.end method
