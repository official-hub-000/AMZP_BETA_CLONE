.class public final LDu/pq;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final n:LXA/Ml;

.field private final rl:LEJn/Wre;


# direct methods
.method public constructor <init>(LXA/Ml;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/pq;->n:LXA/Ml;

    new-instance v0, LDu/mrQ;

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-direct {v0, p1}, LDu/mrQ;-><init>(LEJn/Wre;)V

    iput-object v0, p0, LDu/pq;->rl:LEJn/Wre;

    return-void
.end method


# virtual methods
.method public deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDu/pq;->n:LXA/Ml;

    check-cast v0, LXA/w6;

    invoke-interface {p1, v0}, Lgi/I28;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lgi/I28;->gh()Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LDu/pq;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LDu/pq;

    iget-object v2, p0, LDu/pq;->n:LXA/Ml;

    iget-object p1, p1, LDu/pq;->n:LXA/Ml;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/pq;->rl:LEJn/Wre;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LDu/pq;->n:LXA/Ml;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lgi/Wre;->g()V

    iget-object v0, p0, LDu/pq;->n:LXA/Ml;

    check-cast v0, LXA/eO;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lgi/Wre;->Ik()V

    return-void
.end method
