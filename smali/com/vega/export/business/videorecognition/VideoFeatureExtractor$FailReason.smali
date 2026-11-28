.class public final enum Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    const-string v1, "VIDEO_NOT_EXIST"

    const/4 v6, 0x0

    const-string v0, "video file not exist"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    const-string v1, "CV_SDK_INIT_ERROR"

    const/4 v4, 0x1

    const-string v0, "cv sdk init error"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    const-string v2, "RECOGNIZE_RESULT_EMPTY"

    const/4 v1, 0x2

    const-string v0, "visual recognize result is empty"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;->a:[Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;
    .locals 1

    const-class v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;
    .locals 1

    sget-object v0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;->a:[Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$FailReason;

    return-object v0
.end method
