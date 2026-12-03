.class public final synthetic LqE/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LqE/s4;

.field public final synthetic t:Lajd/j;


# direct methods
.method public synthetic constructor <init>(LqE/s4;Lajd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/c;->n:LqE/s4;

    iput-object p2, p0, LqE/c;->t:Lajd/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqE/c;->n:LqE/s4;

    iget-object v1, p0, LqE/c;->t:Lajd/j;

    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-static {v0, v1, p1}, LqE/s4;->t(LqE/s4;Lajd/j;Lkotlinx/coroutines/TimeoutCancellationException;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
