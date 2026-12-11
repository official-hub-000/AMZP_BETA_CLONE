.class public final synthetic Lmyobfuscated/gi/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gi/t;->a:I

    iput-object p1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    iput-object p2, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/gi/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/ToIntFunction;

    check-cast p1, Lmyobfuscated/gi/H0;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1, v1, p2}, Lmyobfuscated/gi/H0;->add(Ljava/lang/Object;I)I

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lmyobfuscated/gi/B0;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/gi/B0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/util/stream/Stream;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/J30/q;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/J30/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/M;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p1, Lcom/google/common/collect/C;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    array-length v3, v2

    if-le v0, v3, :cond_0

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

    :cond_0
    invoke-static {v1, p2}, Lmyobfuscated/gi/w;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/common/collect/M;->d:[Ljava/lang/Object;

    iget v2, p1, Lcom/google/common/collect/C;->b:I

    aput-object v1, v0, v2

    iget-object v0, p1, Lcom/google/common/collect/M;->e:[Ljava/lang/Object;

    aput-object p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/google/common/collect/C;->b:I

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lmyobfuscated/gi/X;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/gi/X;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lmyobfuscated/gi/O;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/gi/O;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/C;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/gi/t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/B;

    iget-object v1, p0, Lmyobfuscated/gi/t;->b:Ljava/util/function/Function;

    invoke-interface {v1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/google/common/collect/B;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/t;->a:I

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
