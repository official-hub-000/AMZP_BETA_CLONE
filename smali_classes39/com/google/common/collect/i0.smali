.class public final synthetic Lcom/google/common/collect/i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/collect/i0;->a:I

    iput-object p1, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/common/collect/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/E1;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/E1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/M2;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget p2, p1, Lcom/google/common/collect/R1;->b:I

    add-int/lit8 p2, p2, 0x1

    iget-object v1, p1, Lcom/google/common/collect/M2;->d:[Ljava/lang/Object;

    array-length v2, v1

    if-le p2, v2, :cond_0

    array-length v1, v1

    invoke-static {v1, p2}, Lcom/google/common/collect/g5;->q(II)I

    move-result p2

    iget-object v1, p1, Lcom/google/common/collect/M2;->d:[Ljava/lang/Object;

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p1, Lcom/google/common/collect/M2;->d:[Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/common/collect/M2;->e:[Ljava/lang/Object;

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lcom/google/common/collect/M2;->e:[Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, Lcom/google/common/collect/g5;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/google/common/collect/M2;->d:[Ljava/lang/Object;

    iget v1, p1, Lcom/google/common/collect/R1;->b:I

    aput-object v0, p2, v1

    iget-object p2, p1, Lcom/google/common/collect/M2;->e:[Ljava/lang/Object;

    aput-object p0, p2, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/common/collect/R1;->b:I

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/Multimap;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/common/collect/o0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/common/collect/o0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/G2;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/G2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/O1;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/O1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/R1;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/R1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/R1;

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/common/collect/v2;

    iget-object v0, p0, Lcom/google/common/collect/i0;->b:Ljava/util/function/Function;

    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Range;

    iget-object p0, p0, Lcom/google/common/collect/i0;->c:Ljava/util/function/Function;

    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/v2;->b(Lcom/google/common/collect/Range;Ljava/lang/Object;)V

    return-void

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
