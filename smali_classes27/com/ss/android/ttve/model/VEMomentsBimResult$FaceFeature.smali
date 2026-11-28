.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceFeature"
.end annotation


# instance fields
.field public age:F

.field public bbox:Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;

.field public boyProb:F

.field public faceId:J

.field public happyScore:F

.field public pitch:F

.field public quality:F

.field public realFaceProb:F

.field public rect:Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;

.field public roll:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JFFFFFFFFLcom/ss/android/ttve/model/VEMomentsBimResult$Rect;Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->faceId:J

    iput p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->yaw:F

    iput p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->pitch:F

    iput p5, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->roll:F

    iput p6, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->realFaceProb:F

    iput p7, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->quality:F

    iput p8, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->boyProb:F

    iput p9, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->age:F

    iput p10, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->happyScore:F

    iput-object p11, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->rect:Lcom/ss/android/ttve/model/VEMomentsBimResult$Rect;

    iput-object p12, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$FaceFeature;->bbox:Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;

    return-void
.end method
