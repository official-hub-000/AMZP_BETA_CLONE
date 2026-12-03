.class final LTFv/ci;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Z;
.implements LTFv/Wre;
.implements LteV/Pl;


# instance fields
.field private final synthetic n:LTFv/Z;

.field private final t:LGJW/xuv;


# direct methods
.method public constructor <init>(LTFv/Z;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/ci;->n:LTFv/Z;

    iput-object p2, p0, LTFv/ci;->t:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LTFv/nKK;->O(LTFv/Z;Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTFv/ci;->n:LTFv/Z;

    invoke-interface {v0, p1, p2}, LTFv/Z;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
