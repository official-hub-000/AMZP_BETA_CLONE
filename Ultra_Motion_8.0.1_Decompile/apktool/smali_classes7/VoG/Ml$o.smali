.class final LVoG/Ml$o;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVoG/Ml;->Ik(J)LLQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LLQ/w6;


# direct methods
.method constructor <init>(LLQ/w6;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml$o;->n:LLQ/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LRK/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVoG/Ml$o;->n:LLQ/w6;

    invoke-interface {v0, p1, p2}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRK/j;

    invoke-virtual {p0, p1, p2}, LVoG/Ml$o;->n(LRK/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
