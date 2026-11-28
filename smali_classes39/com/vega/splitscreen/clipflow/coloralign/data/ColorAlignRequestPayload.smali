.class public final Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final paramJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ParamJson"
    .end annotation
.end field

.field public final uploader:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploader"
    .end annotation
.end field

.field public final user:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "User"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, "capcut_video_v1"

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, "capcut_zenith_sg"

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->copy(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getParamJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorAlignRequestPayload(paramJson="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->paramJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->user:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestPayload;->uploader:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
