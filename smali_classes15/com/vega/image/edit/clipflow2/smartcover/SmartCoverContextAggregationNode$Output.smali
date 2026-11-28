.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->copy(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getBackground()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(background="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->background:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
