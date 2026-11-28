.class public final Lcn/capcut/adloader/core/flow/AdFlowConfig;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final protocol:Lcn/capcut/adloader/core/flow/Protocol;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcn/capcut/adloader/core/flow/AdFlowConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/flow/Protocol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/flow/Protocol;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->id:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    iput-object p4, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/flow/Protocol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object v2, p4

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v2, Lcn/capcut/adloader/core/flow/Protocol;

    const/4 v3, 0x0

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcn/capcut/adloader/core/flow/Protocol;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcn/capcut/adloader/core/flow/AdnConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, v2}, Lcn/capcut/adloader/core/flow/AdFlowConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/flow/Protocol;)V

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/flow/Protocol;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->id:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    iget-object v0, p1, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/Protocol;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdFlowConfig(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowConfig;->protocol:Lcn/capcut/adloader/core/flow/Protocol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
