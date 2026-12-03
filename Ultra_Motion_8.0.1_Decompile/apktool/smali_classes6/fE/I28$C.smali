.class public final LfE/I28$C;
.super Ljava/lang/Object;

# interfaces
.implements LOS/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/I28;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LfE/I28;

.field final synthetic rl:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(LfE/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/I28$C;->n:LfE/I28;

    iput-object p2, p0, LfE/I28$C;->rl:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/android/billingclient/api/Ml;)V
    .locals 1

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LfE/CN3;->rl(Lcom/android/billingclient/api/Ml;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LfE/I28$C;->n:LfE/I28;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LfE/I28;->XQ(Z)V

    iget-object p1, p0, LfE/I28$C;->rl:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v0}, LxFr/n;->t(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LfE/I28$C;->rl:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, LfE/CN3;->nr(Lcom/android/billingclient/api/Ml;)LfE/j;

    move-result-object p1

    invoke-static {v0, p1}, LxFr/n;->rl(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

.method public rl()V
    .locals 4

    iget-object v0, p0, LfE/I28$C;->n:LfE/I28;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LfE/I28;->XQ(Z)V

    iget-object v0, p0, LfE/I28$C;->rl:Lkotlin/coroutines/Continuation;

    new-instance v1, LfE/j;

    sget-object v2, LfE/j$j;->O:LfE/j$j;

    const-string v3, "Disconnected from billing service during setup."

    invoke-direct {v1, v2, v3}, LfE/j;-><init>(LfE/j$j;Ljava/lang/String;)V

    invoke-static {v0, v1}, LxFr/n;->rl(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method
