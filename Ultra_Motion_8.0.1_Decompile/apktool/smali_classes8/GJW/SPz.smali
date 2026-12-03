.class final LGJW/SPz;
.super LGJW/L0y;

# interfaces
.implements LGJW/r;


# direct methods
.method public constructor <init>(LGJW/xuv;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LGJW/L0y;-><init>(Z)V

    invoke-virtual {p0, p1}, LGJW/L0y;->Y(LGJW/xuv;)V

    return-void
.end method


# virtual methods
.method public M7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->WPU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object p1
.end method

.method public eF(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->m(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getCompleted()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGJW/L0y;->rV9()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getOnAwait()Ltj/w6;
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->P5()Ltj/w6;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectClause1<T of kotlinx.coroutines.CompletableDeferredImpl>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, LGJW/Z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, LGJW/Z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LGJW/L0y;->m(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
