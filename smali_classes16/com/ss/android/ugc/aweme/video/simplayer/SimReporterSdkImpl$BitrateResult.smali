.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitrateResult"
.end annotation


# instance fields
.field public audioBitrate:I

.field public calcBitrate:I

.field public selectDiffStrForSDK:Ljava/lang/String;

.field public selectGearName:Ljava/lang/String;

.field public timeCostForSDK:J

.field public videoBitrate:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->calcBitrate:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->videoBitrate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->audioBitrate:I

    return-void
.end method
