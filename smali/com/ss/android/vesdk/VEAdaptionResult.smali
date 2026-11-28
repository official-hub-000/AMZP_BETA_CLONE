.class public Lcom/ss/android/vesdk/VEAdaptionResult;
.super Ljava/lang/Object;


# instance fields
.field public diffBitrate:F

.field public optBitrate:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/vesdk/VEAdaptionResult;->optBitrate:F

    iput p2, p0, Lcom/ss/android/vesdk/VEAdaptionResult;->diffBitrate:F

    return-void
.end method
