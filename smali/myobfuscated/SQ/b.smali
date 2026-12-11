.class public final Lmyobfuscated/SQ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/premium/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SQ/b;->a:Lcom/picsart/premium/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ko/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Ko/l;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Ko/l;

    iget-object v0, p0, Lmyobfuscated/SQ/b;->a:Lcom/picsart/premium/data/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/premium/data/a;->b(Lmyobfuscated/Ko/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
