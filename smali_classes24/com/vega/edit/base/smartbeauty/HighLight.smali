.class public final Lcom/vega/edit/base/smartbeauty/HighLight;
.super Ljava/lang/Object;


# instance fields
.field public final end_time:D

.field public final highlight_type:Ljava/lang/String;

.field public final start_time:D

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->highlight_type:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnd_time()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->end_time:D

    return-wide v0
.end method

.method public final getHighlight_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->highlight_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart_time()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->start_time:D

    return-wide v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->value:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"value\":\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"highlight_type\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/HighLight;->highlight_type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
