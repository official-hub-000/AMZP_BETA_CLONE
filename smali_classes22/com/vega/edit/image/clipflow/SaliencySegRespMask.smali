.class public final Lcom/vega/edit/image/clipflow/SaliencySegRespMask;
.super Ljava/lang/Object;


# instance fields
.field public final maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/clipflow/MaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/image/clipflow/SaliencySegRespMask;Lcom/vega/edit/image/clipflow/MaskInfo;ILjava/lang/Object;)Lcom/vega/edit/image/clipflow/SaliencySegRespMask;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->copy(Lcom/vega/edit/image/clipflow/MaskInfo;)Lcom/vega/edit/image/clipflow/SaliencySegRespMask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/image/clipflow/MaskInfo;)Lcom/vega/edit/image/clipflow/SaliencySegRespMask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;-><init>(Lcom/vega/edit/image/clipflow/MaskInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;

    iget-object v1, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    iget-object v0, p1, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getMaskInfo()Lcom/vega/edit/image/clipflow/MaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/MaskInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SaliencySegRespMask(maskInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/SaliencySegRespMask;->maskInfo:Lcom/vega/edit/image/clipflow/MaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
