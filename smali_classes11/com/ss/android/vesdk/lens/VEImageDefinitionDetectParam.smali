.class public Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;
.super Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;


# instance fields
.field public alpha:F

.field public backendType:I

.field public beta:F

.field public kernelBinPath:Ljava/lang/String;

.field public modelPath:Ljava/lang/String;

.field public numThread:I

.field public final runType:I

.field public threshold:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->runType:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->backendType:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->numThread:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->alpha:F

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->beta:F

    const/high16 v0, 0x42820000    # 65.0f

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;->threshold:F

    const/16 v0, 0x21

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    return-void
.end method
