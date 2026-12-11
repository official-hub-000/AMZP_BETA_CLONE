.class public final synthetic Lmyobfuscated/Y9/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y9/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Y9/a;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y9/a;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y9/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Y9/a;->b:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/tk0/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/tk0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ml0/a;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Y9/a;->b:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/n9/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/r;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Y9/a;->b:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/Y50/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y50/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Y9/a;->b:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/L3/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y9/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lmyobfuscated/Y9/a;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
