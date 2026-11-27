.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;


# direct methods
.method public constructor <init>(LN9/o;Lcom/google/common/reflect/g;)V
    .locals 1

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;-><init>(Lcom/google/common/reflect/g;)V

    new-instance p2, LB9/p;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LN9/o;->g(Lkotlin/jvm/functions/Function1;)LN9/l;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    return-void
.end method


# virtual methods
.method public final b(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;LO9/A;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    sget-object v6, Ls9/c;->n:Ls9/c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->t(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;LO9/A;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;LO9/A;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    sget-object v6, Ls9/b;->n:Ls9/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->t(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;LO9/A;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;LO9/A;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw9/d;->A:Lw9/b;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Ly9/j;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->o(LL9/t;ZZLjava/lang/Boolean;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, LL9/r;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, LL9/r;

    iget-object p0, p0, LL9/t;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    instance-of v0, p0, Ls9/o;

    if-eqz v0, :cond_0

    check-cast p0, Ls9/o;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ls9/o;->n:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v0

    iget-object v0, v0, Lra/g;->d:Ljava/lang/Object;

    check-cast v0, Ly9/f;

    sget-object v1, Ls9/g;->e:Ly9/f;

    const-string v4, "version"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lw9/a;->b:I

    iget v5, v1, Lw9/a;->c:I

    iget v1, v1, Lw9/a;->d:I

    invoke-virtual {v0, v4, v5, v1}, Lw9/a;->a(III)Z

    move-result v0

    iget-object v1, v3, LL9/t;->a:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v3, v3, LL9/t;->b:LS1/b;

    invoke-static {p2, v1, v3, p3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->n(Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;Z)Ls9/p;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, LZ8/o;->a(LO9/A;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, LD9/g;

    instance-of p1, p0, LD9/d;

    if-eqz p1, :cond_6

    new-instance p1, LD9/y;

    check-cast p0, LD9/d;

    iget-object p0, p0, LD9/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, LD9/y;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, LD9/v;

    if-eqz p1, :cond_7

    new-instance p1, LD9/y;

    check-cast p0, LD9/v;

    iget-object p0, p0, LD9/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, LD9/y;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, LD9/k;

    if-eqz p1, :cond_8

    new-instance p1, LD9/y;

    check-cast p0, LD9/k;

    iget-object p0, p0, LD9/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, LD9/y;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, LD9/t;

    if-eqz p1, :cond_9

    new-instance p1, LD9/y;

    check-cast p0, LD9/t;

    iget-object p0, p0, LD9/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, LD9/y;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
