.class public Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;
.super Ljava/lang/Object;


# instance fields
.field public imageInfo:Lcom/ss/android/ttve/model/VEMomentsImageInfo;

.field public isLastFrame:Z

.field public runtimeModelConfig:J

.field public timestamps:F

.field public videoFrameId:I

.field public videoIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x101

    iput-wide v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimInputVideo;->runtimeModelConfig:J

    return-void
.end method
