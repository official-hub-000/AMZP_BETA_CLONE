.class public final synthetic Lmyobfuscated/gi/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gi/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/gi/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/gi/N;

    invoke-virtual {p1, p2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/gi/Z;

    invoke-virtual {p1, p2}, Lmyobfuscated/gi/Z;->m(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/gi/W;

    check-cast p2, Lcom/google/common/collect/Range;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/google/common/collect/Range;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/gi/W;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "range must not be empty, but was %s"

    invoke-static {p2, v0}, Lmyobfuscated/fD/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/L;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/p;->a:I

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
