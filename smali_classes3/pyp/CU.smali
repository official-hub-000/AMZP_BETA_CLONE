.class public final Lpyp/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lpyp/Enc;


# instance fields
.field private final hUw:Lq7/CU;


# direct methods
.method public constructor <init>(Lq7/CU;)V
    .locals 1

    const-string v0, "placeholderTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyp/CU;->hUw:Lq7/CU;

    return-void
.end method


# virtual methods
.method public H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LiD/xfY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpyp/CU;->jE()Lq7/CU;

    move-result-object v0

    invoke-interface {v0, p1}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public jE()Lq7/CU;
    .locals 1

    iget-object v0, p0, Lpyp/CU;->hUw:Lq7/CU;

    return-object v0
.end method
