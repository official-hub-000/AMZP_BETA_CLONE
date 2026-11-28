.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bbox"
.end annotation


# instance fields
.field public ld_x:I

.field public ld_y:I

.field public lu_x:I

.field public lu_y:I

.field public rd_x:I

.field public rd_y:I

.field public ru_x:I

.field public ru_y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFFII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float v1, p5

    mul-float/2addr p1, v1

    float-to-int v0, p1

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ld_x:I

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->lu_x:I

    mul-float/2addr p3, v1

    float-to-int v0, p3

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->rd_x:I

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ru_x:I

    int-to-float v1, p6

    mul-float/2addr p2, v1

    float-to-int v0, p2

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ru_y:I

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->lu_y:I

    mul-float/2addr p4, v1

    float-to-int v0, p4

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->rd_y:I

    iput v0, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$Bbox;->ld_y:I

    return-void
.end method
