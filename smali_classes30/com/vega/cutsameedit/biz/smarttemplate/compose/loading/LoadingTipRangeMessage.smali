.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;
.super Ljava/lang/Object;


# instance fields
.field public final editPageMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_page_message"
    .end annotation
.end field

.field public final end:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final start:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->copy(IILjava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEditPageMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadingTipRangeMessage(start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->start:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->end:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editPageMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;->editPageMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
