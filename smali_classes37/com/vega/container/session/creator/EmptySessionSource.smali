.class public final Lcom/vega/container/session/creator/EmptySessionSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/creator/ICreateSessionSource;


# instance fields
.field public final a:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/container/session/creator/EmptySessionSource;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/container/session/creator/EmptySessionSource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/container/session/creator/EmptySessionSource;

    iget-object v1, p0, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p1, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EmptySessionSource(lyraSession="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/creator/EmptySessionSource;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
