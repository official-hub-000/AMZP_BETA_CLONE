.class public final LDu/mrQ;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;
.implements LDu/Pl;


# instance fields
.field private final n:LEJn/Wre;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/util/Set;


# direct methods
.method public constructor <init>(LEJn/Wre;)V
    .locals 2

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/mrQ;->n:LEJn/Wre;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LDu/mrQ;->rl:Ljava/lang/String;

    invoke-static {p1}, LDu/cA;->n(LEJn/Wre;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LDu/mrQ;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->J2(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDu/mrQ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LDu/mrQ;->n:LEJn/Wre;

    check-cast p1, LDu/mrQ;

    iget-object p1, p1, LDu/mrQ;->n:LEJn/Wre;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->isInline()Z

    move-result v0

    return v0
.end method

.method public final mUb()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    return-object v0
.end method

.method public n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LDu/mrQ;->t:Ljava/util/Set;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v0

    return v0
.end method

.method public rl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(I)Z
    .locals 1

    iget-object v0, p0, LDu/mrQ;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->xMQ(I)Z

    move-result p1

    return p1
.end method
