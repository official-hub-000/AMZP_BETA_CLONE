.class public final Lcom/vega/commonedit/commoneditor/TransData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/commoneditor/GenerateState;

.field public final b:C


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/commonedit/commoneditor/TransData;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/commoneditor/GenerateState;C)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    iput-char p2, p0, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/GenerateState;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;

    invoke-direct {p1}, Lcom/vega/commonedit/commoneditor/GenerateState$Initial;-><init>()V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/vega/commonedit/commoneditor/TransData;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;C)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/commoneditor/TransData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/commoneditor/TransData;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-char v1, p0, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    iget-char v0, p1, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-char v0, p0, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TransData(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/TransData;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", char="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, Lcom/vega/commonedit/commoneditor/TransData;->b:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
