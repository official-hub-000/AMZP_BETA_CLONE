.class public Lcom/ss/android/vesdk/VEOptBitrate;
.super Ljava/lang/Object;


# instance fields
.field public min_optBitrate:F

.field public min_optBitrate_HD:F

.field public optBitrate:F

.field public optBitrate_HD:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/vesdk/VEOptBitrate;->min_optBitrate:F

    iput p2, p0, Lcom/ss/android/vesdk/VEOptBitrate;->optBitrate:F

    iput p3, p0, Lcom/ss/android/vesdk/VEOptBitrate;->min_optBitrate_HD:F

    iput p4, p0, Lcom/ss/android/vesdk/VEOptBitrate;->optBitrate_HD:F

    return-void
.end method
