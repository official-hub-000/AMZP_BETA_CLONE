.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->copy(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getVideoUnderstanding()Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(videoUnderstanding="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
