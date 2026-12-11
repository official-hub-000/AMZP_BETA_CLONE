.class public final synthetic Lmyobfuscated/gi/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gi/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/q;->a:I

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/gi/q;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/gi/N;

    check-cast p2, Lmyobfuscated/gi/N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/gi/L;->a:[Ljava/lang/Object;

    iget p2, p2, Lmyobfuscated/gi/L;->b:I

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/gi/W;

    check-cast p2, Lmyobfuscated/gi/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/gi/W;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    invoke-virtual {v0}, Lcom/google/common/collect/Range;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lmyobfuscated/gi/W;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const-string v0, "range must not be empty, but was %s"

    invoke-static {v0, p2}, Lmyobfuscated/fD/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/gi/B0;

    check-cast p2, Lmyobfuscated/gi/B0;

    invoke-interface {p1, p2}, Lmyobfuscated/gi/B0;->putAll(Lmyobfuscated/gi/B0;)Z

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/M;

    check-cast p2, Lcom/google/common/collect/M;

    iget v0, p1, Lcom/google/common/collect/C;->b:I

    iget v2, p2, Lcom/google/common/collect/C;->b:I

    add-int/2addr v0, v2

    iget-object v2, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    array-length v3, v2

    if-le v0, v3, :cond_2

    array-length v2, v2

    invoke-static {v2, v0}, Lmyobfuscated/gi/M;->c(II)I

    move-result v0

    iget-object v2, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/common/collect/M;->e:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lcom/google/common/collect/M;->e:[Ljava/lang/Object;

    :cond_2
    iget-object v0, p2, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    iget v3, p1, Lcom/google/common/collect/C;->b:I

    iget v4, p2, Lcom/google/common/collect/C;->b:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p2, Lcom/google/common/collect/M;->e:[Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/common/collect/M;->e:[Ljava/lang/Object;

    iget v3, p1, Lcom/google/common/collect/C;->b:I

    iget v4, p2, Lcom/google/common/collect/C;->b:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/google/common/collect/C;->b:I

    iget p2, p2, Lcom/google/common/collect/C;->b:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/google/common/collect/C;->b:I

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/gi/X;

    check-cast p2, Lmyobfuscated/gi/X;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/H;->a(Lcom/google/common/collect/H;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/gi/O;

    check-cast p2, Lmyobfuscated/gi/O;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/H;->a(Lcom/google/common/collect/H;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/gi/Z;

    check-cast p2, Lmyobfuscated/gi/Z;

    invoke-virtual {p1, p2}, Lmyobfuscated/gi/Z;->p(Lmyobfuscated/gi/Z;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/C;

    check-cast p2, Lcom/google/common/collect/C;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/C;->c(Lcom/google/common/collect/C;)Lcom/google/common/collect/C;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/google/common/collect/B;

    check-cast p2, Lcom/google/common/collect/B;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/B;->h(Lcom/google/common/collect/B;)V

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/gi/H0;

    check-cast p2, Lmyobfuscated/gi/H0;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/google/common/collect/L;

    check-cast p2, Lcom/google/common/collect/L;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/L;->l(Lcom/google/common/collect/L;)Lcom/google/common/collect/L;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
