.class public Lcom/ss/android/ttve/model/VEMomentsBimResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentFeature;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;,
        Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;
    }
.end annotation


# instance fields
.field public c3Feature:[F

.field public error:Lcom/ss/android/ttve/model/VEMomentError;

.field public faceFeatures:[Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;

.field public faceVerifyFeatures:[[F

.field public isLeader:Z

.field public isPorn:Z

.field public momentTags:[Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;

.field public reFrameInfos:[Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;

.field public scoreInfos:[Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;

.field public similarityFeature:Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentFeature;

.field public totalScoreInfo:Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/model/VEMomentError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->error:Lcom/ss/android/ttve/model/VEMomentError;

    return-void
.end method

.method public constructor <init>([Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;[[F[Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;ZZLcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;[Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentFeature;[Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->faceFeatures:[Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;

    iput-object p2, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->faceVerifyFeatures:[[F

    iput-object p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->momentTags:[Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentTag;

    iput-boolean p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->isLeader:Z

    iput-boolean p5, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->isPorn:Z

    iput-object p6, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->totalScoreInfo:Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;

    iput-object p7, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->scoreInfos:[Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;

    iput-object p8, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->similarityFeature:Lcom/ss/android/ttve/model/VEMomentsBimResult$MomentFeature;

    iput-object p9, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->reFrameInfos:[Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;

    iput-object p10, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult;->c3Feature:[F

    return-void
.end method
