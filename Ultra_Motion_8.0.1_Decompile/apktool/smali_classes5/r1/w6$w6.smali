.class public final Lr1/w6$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w6"
.end annotation


# instance fields
.field private J2:Z

.field private KN:I

.field private O:Z

.field private Uo:Lr1/w6$n;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/ArrayList;

.field private final rl:[J

.field private final t:Ljava/util/ArrayList;

.field final synthetic xMQ:Lr1/w6;


# direct methods
.method public constructor <init>(Lr1/w6;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1/w6$w6;->n:Ljava/lang/String;

    invoke-static {p1}, Lr1/w6;->U(Lr1/w6;)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lr1/w6$w6;->rl:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lr1/w6;->U(Lr1/w6;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lr1/w6$w6;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lr1/w6;->U(Lr1/w6;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lr1/w6$w6;->nr:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-static {p1}, Lr1/w6;->U(Lr1/w6;)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr1/w6$w6;->t:Ljava/util/ArrayList;

    iget-object v3, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-static {v3}, Lr1/w6;->Z(Lr1/w6;)Lokio/Path;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr1/w6$w6;->nr:Ljava/util/ArrayList;

    iget-object v3, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-static {v3}, Lr1/w6;->Z(Lr1/w6;)Lokio/Path;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final HI(Lokio/BufferedSink;)V
    .locals 6

    iget-object v0, p0, Lr1/w6$w6;->rl:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, v0, v2

    const/16 v5, 0x20

    invoke-interface {p1, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J2()I
    .locals 1

    iget v0, p0, Lr1/w6$w6;->KN:I

    return v0
.end method

.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, Lr1/w6$w6;->J2:Z

    return v0
.end method

.method public final O()[J
    .locals 1

    iget-object v0, p0, Lr1/w6$w6;->rl:[J

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lr1/w6$w6;->O:Z

    return v0
.end method

.method public final az(Z)V
    .locals 0

    iput-boolean p1, p0, Lr1/w6$w6;->J2:Z

    return-void
.end method

.method public final gh(I)V
    .locals 0

    iput p1, p0, Lr1/w6$w6;->KN:I

    return-void
.end method

.method public final mUb(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-static {v1}, Lr1/w6;->U(Lr1/w6;)I

    move-result v1

    const-string v2, "unexpected journal line: "

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lr1/w6$w6;->rl:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lr1/w6$w6;->t:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr1/w6$w6;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final qie(Z)V
    .locals 0

    iput-boolean p1, p0, Lr1/w6$w6;->O:Z

    return-void
.end method

.method public final rl()Lr1/w6$n;
    .locals 1

    iget-object v0, p0, Lr1/w6$w6;->Uo:Lr1/w6$n;

    return-object v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lr1/w6$w6;->nr:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ty()Lr1/w6$Ml;
    .locals 7

    iget-boolean v0, p0, Lr1/w6$w6;->O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lr1/w6$w6;->Uo:Lr1/w6$n;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lr1/w6$w6;->J2:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lr1/w6$w6;->t:Ljava/util/ArrayList;

    iget-object v2, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    invoke-static {v2}, Lr1/w6;->T(Lr1/w6;)Lr1/w6$I28;

    move-result-object v6

    invoke-virtual {v6, v5}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v5

    if-nez v5, :cond_2

    :try_start_0
    invoke-static {v2, p0}, Lr1/w6;->p5(Lr1/w6;Lr1/w6$w6;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lr1/w6$w6;->KN:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr1/w6$w6;->KN:I

    new-instance v0, Lr1/w6$Ml;

    iget-object v1, p0, Lr1/w6$w6;->xMQ:Lr1/w6;

    invoke-direct {v0, v1, p0}, Lr1/w6$Ml;-><init>(Lr1/w6;Lr1/w6$w6;)V

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final xMQ(Lr1/w6$n;)V
    .locals 0

    iput-object p1, p0, Lr1/w6$w6;->Uo:Lr1/w6$n;

    return-void
.end method
