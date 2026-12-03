.class public abstract LDu/n;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic rl(LDu/n;Lgi/w6;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LDu/n;->t(Lgi/w6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final t(Lgi/w6;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LXA/Dsr;->n(LDu/n;Lgi/w6;Ljava/lang/String;)LXA/w6;

    move-result-object v4

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public abstract J2()Lkotlin/reflect/KClass;
.end method

.method public O(Lgi/Wre;Ljava/lang/Object;)LXA/eO;
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/Wre;->n()LDGv/Ml;

    move-result-object p1

    invoke-virtual {p0}, LDu/n;->J2()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LDGv/Ml;->J2(Lkotlin/reflect/KClass;Ljava/lang/Object;)LXA/eO;

    move-result-object p1

    return-object p1
.end method

.method public final deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v1

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v1}, Lgi/w6;->HI()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LDu/n;->rl(LDu/n;Lgi/w6;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    invoke-interface {v1, v3}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid index in polymorphic deserialization of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "unknown class"

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v1, v2}, LXA/Dsr;->n(LDu/n;Lgi/w6;Ljava/lang/String;)LXA/w6;

    move-result-object v4

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot read polymorphic value before its type token"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const-string p1, "null cannot be cast to non-null type T of kotlinx.serialization.internal.AbstractPolymorphicSerializer"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    :goto_1
    invoke-interface {v1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    return-object p1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Polymorphic value has not been read for class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr(Lgi/w6;Ljava/lang/String;)LXA/w6;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/w6;->n()LDGv/Ml;

    move-result-object p1

    invoke-virtual {p0}, LDu/n;->J2()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LDGv/Ml;->O(Lkotlin/reflect/KClass;Ljava/lang/String;)LXA/w6;

    move-result-object p1

    return-object p1
.end method

.method public final serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LXA/Dsr;->rl(LDu/n;Lgi/Wre;Ljava/lang/Object;)LXA/eO;

    move-result-object v0

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-interface {v0}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v3

    invoke-interface {v3}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Lgi/Ml;->O(LEJn/Wre;ILjava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v0, p2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
