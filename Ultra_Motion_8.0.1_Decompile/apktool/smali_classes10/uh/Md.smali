.class public Luh/Md;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/Md$j;
    }
.end annotation


# instance fields
.field private final J2:LeZ/I28;

.field private KN:Z

.field private final O:Z

.field private final Uo:Z

.field private final n:Luh/Ln;

.field private final nr:Ljava/util/List;

.field private final rl:LpUk/qz;

.field private final t:LpUk/qz;

.field private xMQ:Z


# direct methods
.method public constructor <init>(Luh/Ln;LpUk/qz;LpUk/qz;Ljava/util/List;ZLeZ/I28;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/Md;->n:Luh/Ln;

    iput-object p2, p0, Luh/Md;->rl:LpUk/qz;

    iput-object p3, p0, Luh/Md;->t:LpUk/qz;

    iput-object p4, p0, Luh/Md;->nr:Ljava/util/List;

    iput-boolean p5, p0, Luh/Md;->O:Z

    iput-object p6, p0, Luh/Md;->J2:LeZ/I28;

    iput-boolean p7, p0, Luh/Md;->Uo:Z

    iput-boolean p8, p0, Luh/Md;->KN:Z

    iput-boolean p9, p0, Luh/Md;->xMQ:Z

    return-void
.end method

.method public static t(Luh/Ln;LpUk/qz;LeZ/I28;ZZZ)Luh/Md;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/fuX;

    sget-object v2, Luh/qz$j;->t:Luh/qz$j;

    invoke-static {v2, v1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Luh/Md;

    invoke-virtual {p0}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, LpUk/qz;->nr(Ljava/util/Comparator;)LpUk/qz;

    move-result-object v3

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move v5, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Luh/Md;-><init>(Luh/Ln;LpUk/qz;LpUk/qz;Ljava/util/List;ZLeZ/I28;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public J2()LeZ/I28;
    .locals 1

    iget-object v0, p0, Luh/Md;->J2:LeZ/I28;

    return-object v0
.end method

.method public KN()Luh/Ln;
    .locals 1

    iget-object v0, p0, Luh/Md;->n:Luh/Ln;

    return-object v0
.end method

.method public O()LpUk/qz;
    .locals 1

    iget-object v0, p0, Luh/Md;->rl:LpUk/qz;

    return-object v0
.end method

.method public Uo()LpUk/qz;
    .locals 1

    iget-object v0, p0, Luh/Md;->t:LpUk/qz;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Luh/Md;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Luh/Md;

    iget-boolean v0, p0, Luh/Md;->O:Z

    iget-boolean v2, p1, Luh/Md;->O:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Luh/Md;->Uo:Z

    iget-boolean v2, p1, Luh/Md;->Uo:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Luh/Md;->KN:Z

    iget-boolean v2, p1, Luh/Md;->KN:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Luh/Md;->n:Luh/Ln;

    iget-object v2, p1, Luh/Md;->n:Luh/Ln;

    invoke-virtual {v0, v2}, Luh/Ln;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Luh/Md;->J2:LeZ/I28;

    iget-object v2, p1, Luh/Md;->J2:LeZ/I28;

    invoke-virtual {v0, v2}, LeZ/I28;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Luh/Md;->rl:LpUk/qz;

    iget-object v2, p1, Luh/Md;->rl:LpUk/qz;

    invoke-virtual {v0, v2}, LpUk/qz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Luh/Md;->t:LpUk/qz;

    iget-object v2, p1, Luh/Md;->t:LpUk/qz;

    invoke-virtual {v0, v2}, LpUk/qz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p0, Luh/Md;->xMQ:Z

    iget-boolean v2, p1, Luh/Md;->xMQ:Z

    if-eq v0, v2, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Luh/Md;->nr:Ljava/util/List;

    iget-object p1, p1, Luh/Md;->nr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, Luh/Md;->O:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Luh/Md;->n:Luh/Ln;

    invoke-virtual {v0}, Luh/Ln;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/Md;->rl:LpUk/qz;

    invoke-virtual {v1}, LpUk/qz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/Md;->t:LpUk/qz;

    invoke-virtual {v1}, LpUk/qz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/Md;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh/Md;->J2:LeZ/I28;

    invoke-virtual {v1}, LeZ/I28;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luh/Md;->O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luh/Md;->Uo:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luh/Md;->KN:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luh/Md;->xMQ:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-object v0, p0, Luh/Md;->J2:LeZ/I28;

    invoke-virtual {v0}, LeZ/I28;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Luh/Md;->Uo:Z

    return v0
.end method

.method public nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Luh/Md;->nr:Ljava/util/List;

    return-object v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, Luh/Md;->KN:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewSnapshot("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/Md;->n:Luh/Ln;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luh/Md;->rl:LpUk/qz;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luh/Md;->t:LpUk/qz;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/Md;->nr:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luh/Md;->O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mutatedKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/Md;->J2:LeZ/I28;

    invoke-virtual {v1}, LeZ/I28;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", didSyncStateChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luh/Md;->Uo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludesMetadataChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luh/Md;->KN:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasCachedResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luh/Md;->xMQ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, Luh/Md;->xMQ:Z

    return v0
.end method
