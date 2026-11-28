.class public final Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Payload"
.end annotation


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_json"
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->copy(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;-><init>(Ljava/lang/String;Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCapJson()Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    return-object v0
.end method

.method public final getCapKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Payload(capKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->capJson:Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$CapJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Payload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
