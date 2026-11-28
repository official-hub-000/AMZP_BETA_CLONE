.class public final Lcom/lemon/lv/config/QuickEditSetUpConfig;
.super Ljava/lang/Object;


# instance fields
.field public final algorithmConfigResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_config_resource_id"
    .end annotation
.end field

.field public final extractFramePerSec:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_frame_per_sec"
    .end annotation
.end field

.field public final matinDetectNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matin_detect_num"
    .end annotation
.end field

.field public final maxAlgProcessNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_alg_process_num"
    .end annotation
.end field

.field public final maxExtractFrames:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_extract_frames"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/QuickEditSetUpConfig;-><init>(IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    iput p2, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    iput p3, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    iput p4, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    iput-object p5, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x32

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string p5, "7436753797537385739"

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/QuickEditSetUpConfig;-><init>(IIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;

    iget v1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    iget v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    iget v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    iget v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    iget v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditSetUpConfig(extractFramePerSec="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->extractFramePerSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxExtractFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxExtractFrames:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxAlgProcessNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->maxAlgProcessNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matinDetectNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->matinDetectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmConfigResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/QuickEditSetUpConfig;->algorithmConfigResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
