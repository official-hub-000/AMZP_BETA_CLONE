.class public final Lcom/lemon/vega/ug/data/PopupResp;
.super Ljava/lang/Object;


# instance fields
.field public final popupData:Lcom/lemon/vega/ug/data/PopupData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popup"
    .end annotation
.end field

.field public final showStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_status"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/lemon/vega/ug/data/PopupData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    iput-object p2, p0, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    iput-object p3, p0, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/vega/ug/data/PopupData;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/PopupResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/PopupResp;

    iget v1, p0, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    iget v0, p1, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PopupResp(showStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->showStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", popupData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->popupData:Lcom/lemon/vega/ug/data/PopupData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/PopupResp;->taskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
