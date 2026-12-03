.class final LEJn/w6;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;


# instance fields
.field private final n:LEJn/Wre;

.field public final rl:Lkotlin/reflect/KClass;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEJn/Wre;Lkotlin/reflect/KClass;)V
    .locals 1

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEJn/w6;->n:LEJn/Wre;

    iput-object p2, p0, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEJn/w6;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->J2(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEJn/w6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LEJn/w6;

    if-eqz v0, :cond_0

    check-cast p1, LEJn/w6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LEJn/w6;->n:LEJn/Wre;

    iget-object v2, p1, LEJn/w6;->n:LEJn/Wre;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    iget-object v1, p0, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LEJn/w6;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->isInline()Z

    move-result v0

    return v0
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v0

    return v0
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->rl()Z

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContextDescriptor(kClass: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEJn/w6;->rl:Lkotlin/reflect/KClass;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(I)Z
    .locals 1

    iget-object v0, p0, LEJn/w6;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->xMQ(I)Z

    move-result p1

    return p1
.end method
