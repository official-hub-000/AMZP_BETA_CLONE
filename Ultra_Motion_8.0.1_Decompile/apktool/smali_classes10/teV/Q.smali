.class public final LteV/Q;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# instance fields
.field private final n:LILs/r;


# direct methods
.method public constructor <init>(LILs/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LteV/Q;->n:LILs/r;

    return-void
.end method


# virtual methods
.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LteV/Q;->n:LILs/r;

    invoke-interface {v0, p1, p2}, LILs/r;->mUb(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
