.class public Lcom/ss/android/ttve/model/VETrackParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VETrackParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public params:Lcom/ss/android/ttve/model/VETrackParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttve/model/VETrackParams;

    invoke-direct {v0}, Lcom/ss/android/ttve/model/VETrackParams;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttve/model/VETrackParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    return-void
.end method


# virtual methods
.method public addPath(Ljava/lang/String;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->paths:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->paths:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v0, Lcom/ss/android/ttve/model/VETrackParams;->paths:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSeqIn(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->seqIns:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->seqIns:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->seqIns:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSeqOut(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->seqOuts:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->seqOuts:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->seqOuts:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->sizes:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->sizes:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v0, Lcom/ss/android/ttve/model/VETrackParams;->sizes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSpeed(D)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->speeds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->speeds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->speeds:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTrimIn(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trimIns:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trimIns:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trimIns:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addTrimOut(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trimOuts:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trimOuts:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trimOuts:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/ss/android/ttve/model/VETrackParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    return-object v0
.end method

.method public setExtFlag(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->extFlag:I

    return-object p0
.end method

.method public setLayer(I)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->layer:I

    return-object p0
.end method

.method public setPaths(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->paths:Ljava/util/List;

    return-object p0
.end method

.method public setSeqIns(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->seqIns:Ljava/util/List;

    return-object p0
.end method

.method public setSeqOuts(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->seqOuts:Ljava/util/List;

    return-object p0
.end method

.method public setSpeeds(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->speeds:Ljava/util/List;

    return-object p0
.end method

.method public setTrackPriority(Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trackPriority:Lcom/ss/android/ttve/model/VETrackParams$TrackPriority;

    return-object p0
.end method

.method public setTrimIns(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trimIns:Ljava/util/List;

    return-object p0
.end method

.method public setTrimOuts(Ljava/util/List;)Lcom/ss/android/ttve/model/VETrackParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ttve/model/VETrackParams$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VETrackParams$Builder;->params:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trimOuts:Ljava/util/List;

    return-object p0
.end method
