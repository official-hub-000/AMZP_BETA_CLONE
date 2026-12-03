.class final LTFv/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/rv6;
.implements LTFv/Wre;
.implements LteV/Pl;


# instance fields
.field private final synthetic n:LTFv/rv6;

.field private final t:LGJW/xuv;


# direct methods
.method public constructor <init>(LTFv/rv6;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/g9s;->n:LTFv/rv6;

    iput-object p2, p0, LTFv/g9s;->t:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LTFv/Lu;->nr(LTFv/rv6;Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTFv/g9s;->n:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTFv/g9s;->n:LTFv/rv6;

    invoke-interface {v0, p1, p2}, LTFv/Z;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
