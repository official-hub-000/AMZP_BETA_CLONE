.class public final Lcom/lemon/lv/editor/type/ConfirmData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final logData:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logData"
    .end annotation
.end field

.field public final scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scriptInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/lemon/lv/editor/type/ConfirmData;-><init>(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/editor/type/ConfirmData;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iput-object p2, p0, Lcom/lemon/lv/editor/type/ConfirmData;->logData:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/lemon/lv/editor/type/ConfirmData;-><init>(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/type/ConfirmData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/type/ConfirmData;

    iget-object v1, p0, Lcom/lemon/lv/editor/type/ConfirmData;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ConfirmData;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ConfirmData;->logData:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ConfirmData;->logData:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ConfirmData;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ConfirmData;->logData:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConfirmData(scriptData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ConfirmData;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ConfirmData;->logData:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
