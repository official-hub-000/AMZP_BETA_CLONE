.class public final Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public final query:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query"
    .end annotation
.end field

.field public final sdk:Ljava/lang/Number;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final b()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;

    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    iget-object v0, p1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Params(query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->query:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Params;->sdk:Ljava/lang/Number;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
