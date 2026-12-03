.class final Lcom/google/common/collect/LEl;
.super Lcom/google/common/collect/Ln;


# instance fields
.field final transient O:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Ln;-><init>()V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/iwV;->o(Ljava/lang/Object;)Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/LEl;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/google/common/collect/nKK;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/nKK;->o(Ljava/lang/Object;)Lcom/google/common/collect/nKK;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method t([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/LEl;->O:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Ln;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
