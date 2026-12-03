.class public abstract LDu/Sis;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final n:LXA/Ml;

.field private final rl:LXA/Ml;


# direct methods
.method private constructor <init>(LXA/Ml;LXA/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/Sis;->n:LXA/Ml;

    iput-object p2, p0, LDu/Sis;->rl:LXA/Ml;

    return-void
.end method

.method public synthetic constructor <init>(LXA/Ml;LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDu/Sis;-><init>(LXA/Ml;LXA/Ml;)V

    return-void
.end method


# virtual methods
.method protected abstract J2(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected final O()LXA/Ml;
    .locals 1

    iget-object v0, p0, LDu/Sis;->rl:LXA/Ml;

    return-object v0
.end method

.method public deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v1

    invoke-interface {v1}, Lgi/w6;->HI()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-virtual {p0}, LDu/Sis;->t()LXA/Ml;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LXA/w6;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-virtual {p0}, LDu/Sis;->O()LXA/Ml;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LXA/w6;

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, LDu/Sis;->J2(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    :goto_0
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-interface {v1, v2}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-virtual {p0}, LDu/Sis;->O()LXA/Ml;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LXA/w6;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-virtual {p0}, LDu/Sis;->t()LXA/Ml;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LXA/w6;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_5

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v2

    if-eq v8, v2, :cond_4

    invoke-virtual {p0, p1, v8}, LDu/Sis;->J2(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-interface {v1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract nr(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract rl(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v1, p0, LDu/Sis;->n:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-virtual {p0, p2}, LDu/Sis;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v1, p0, LDu/Sis;->rl:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-virtual {p0, p2}, LDu/Sis;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method protected final t()LXA/Ml;
    .locals 1

    iget-object v0, p0, LDu/Sis;->n:LXA/Ml;

    return-object v0
.end method
