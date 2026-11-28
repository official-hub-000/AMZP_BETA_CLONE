.class public final Lcom/vega/operation/bean/Extra;
.super Ljava/lang/Object;


# instance fields
.field public final settings:Lcom/vega/operation/bean/MattingStrokeSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/operation/bean/Extra;-><init>(Lcom/vega/operation/bean/MattingStrokeSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/bean/MattingStrokeSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/operation/bean/MattingStrokeSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/operation/bean/Extra;-><init>(Lcom/vega/operation/bean/MattingStrokeSettings;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/bean/Extra;Lcom/vega/operation/bean/MattingStrokeSettings;ILjava/lang/Object;)Lcom/vega/operation/bean/Extra;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/operation/bean/Extra;->copy(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/Extra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/Extra;
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/Extra;

    invoke-direct {v0, p1}, Lcom/vega/operation/bean/Extra;-><init>(Lcom/vega/operation/bean/MattingStrokeSettings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/Extra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/Extra;

    iget-object v1, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    iget-object v0, p1, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSettings()Lcom/vega/operation/bean/MattingStrokeSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeSettings;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extra(settings="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/Extra;->settings:Lcom/vega/operation/bean/MattingStrokeSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
