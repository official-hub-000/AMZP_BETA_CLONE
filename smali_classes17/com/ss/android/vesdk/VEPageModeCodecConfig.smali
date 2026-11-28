.class public Lcom/ss/android/vesdk/VEPageModeCodecConfig;
.super Ljava/lang/Object;


# instance fields
.field public final highFpsResolutionVideoMinSide:I

.field public final highResolutionVideoMinSide:I

.field public final pageMode:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/vesdk/VEPageModeCodecConfig;->pageMode:I

    iput p2, p0, Lcom/ss/android/vesdk/VEPageModeCodecConfig;->highResolutionVideoMinSide:I

    iput p3, p0, Lcom/ss/android/vesdk/VEPageModeCodecConfig;->highFpsResolutionVideoMinSide:I

    return-void
.end method
