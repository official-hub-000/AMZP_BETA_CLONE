.class public final LRXj/cY;
.super Ljava/lang/Object;

# interfaces
.implements LRXj/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRXj/cY$xfY;
    }
.end annotation


# static fields
.field public static final H:LRXj/cY$xfY;

.field public static final X:I


# instance fields
.field private final R6:LG/V$xfY;

.field private final cD:LBD/h;

.field private final j:LRXj/h;

.field private final q:LG/V$xfY;

.field private final x:LG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRXj/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRXj/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LRXj/cY;->H:LRXj/cY$xfY;

    const/16 v0, 0x8

    sput v0, LRXj/cY;->X:I

    return-void
.end method

.method public constructor <init>(LRXj/h;LBD/h;)V
    .locals 1

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRXj/cY;->j:LRXj/h;

    iput-object p2, p0, LRXj/cY;->cD:LBD/h;

    const-string p1, "privacy-settings-json"

    invoke-static {p1}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, LRXj/cY;->x:LG/V$xfY;

    const-string p1, "category-settings-json"

    invoke-static {p1}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, LRXj/cY;->R6:LG/V$xfY;

    const-string p1, "trackers-version"

    invoke-static {p1}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, LRXj/cY;->q:LG/V$xfY;

    return-void
.end method

.method public static final synthetic T(LRXj/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LRXj/cY;->x:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic X(LRXj/cY;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, LRXj/cY;->w(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LRXj/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LRXj/cY;->q:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic ojl(LRXj/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LRXj/cY;->R6:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic uKP(LRXj/cY;)LRXj/h;
    .locals 0

    iget-object p0, p0, LRXj/cY;->j:LRXj/h;

    return-object p0
.end method

.method private final w(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LRXj/cY$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRXj/cY$h;

    iget v1, v0, LRXj/cY$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$h;

    invoke-direct {v0, p0, p1}, LRXj/cY$h;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LRXj/cY$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LRXj/cY$h;->j:Ljava/lang/Object;

    check-cast v0, LRXj/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LRXj/cY$XSt;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LRXj/cY$XSt;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$h;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$h;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LRXj/cY;->cD:LBD/h;

    sget-object v2, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v2, v1}, LRXj/xfY;->hUw(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public R6(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LRXj/cY$F;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRXj/cY$F;

    iget v1, v0, LRXj/cY$F;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$F;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$F;

    invoke-direct {v0, p0, p2}, LRXj/cY$F;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LRXj/cY$F;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$F;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LRXj/cY$F;->j:Ljava/lang/Object;

    check-cast p1, LRXj/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LRXj/cY$D;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LRXj/cY$D;-><init>(LRXj/cY;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$F;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$F;->q:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LRXj/cY;->cD:LBD/h;

    sget-object v0, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v0, p2}, LRXj/xfY;->R6(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LRXj/cY$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRXj/cY$c;

    iget v1, v0, LRXj/cY$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$c;

    invoke-direct {v0, p0, p1}, LRXj/cY$c;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LRXj/cY$c;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LRXj/cY$c;->j:Ljava/lang/Object;

    check-cast v0, LRXj/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LRXj/cY$K;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LRXj/cY$K;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$c;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$c;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LRXj/cY;->cD:LBD/h;

    sget-object v2, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v2, v1}, LRXj/xfY;->cD(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LRXj/cY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRXj/cY$A;

    iget v1, v0, LRXj/cY$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$A;

    invoke-direct {v0, p0, p1}, LRXj/cY$A;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LRXj/cY$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LRXj/cY$A;->j:Ljava/lang/Object;

    check-cast v0, LRXj/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LRXj/cY$CU;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LRXj/cY$CU;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$A;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$A;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LRXj/cY;->cD:LBD/h;

    sget-object v2, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v2, v1}, LRXj/xfY;->cD(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LRXj/cY$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRXj/cY$V;

    iget v1, v0, LRXj/cY$V;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$V;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$V;

    invoke-direct {v0, p0, p1}, LRXj/cY$V;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LRXj/cY$V;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$V;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LRXj/cY$V;->j:Ljava/lang/Object;

    check-cast v0, LRXj/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LRXj/cY$cY;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LRXj/cY$cY;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$V;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$V;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LRXj/cY;->cD:LBD/h;

    sget-object v2, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v2, v1}, LRXj/xfY;->j(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    sget-object p1, LEf/XSt;->j:LEf/XSt;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, LEf/XSt;->x:LEf/XSt;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, LEf/XSt;->cD:LEf/XSt;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public q(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LRXj/cY$qfV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRXj/cY$qfV;

    iget v1, v0, LRXj/cY$qfV;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$qfV;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$qfV;

    invoke-direct {v0, p0, p2}, LRXj/cY$qfV;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LRXj/cY$qfV;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$qfV;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LRXj/cY$qfV;->j:Ljava/lang/Object;

    check-cast p1, LRXj/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LRXj/cY$Enc;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LRXj/cY$Enc;-><init>(LRXj/cY;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$qfV;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$qfV;->q:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LRXj/cY;->cD:LBD/h;

    sget-object v0, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {v0, p2}, LRXj/xfY;->x(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public x(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LRXj/cY$Zv9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LRXj/cY$Zv9;

    iget v1, v0, LRXj/cY$Zv9;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRXj/cY$Zv9;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LRXj/cY$Zv9;

    invoke-direct {v0, p0, p3}, LRXj/cY$Zv9;-><init>(LRXj/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LRXj/cY$Zv9;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LRXj/cY$Zv9;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LRXj/cY$Zv9;->j:Ljava/lang/Object;

    check-cast p1, LRXj/cY;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LRXj/cY$AWD;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, LRXj/cY$AWD;-><init>(LRXj/cY;Ljava/util/Map;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LRXj/cY$Zv9;->j:Ljava/lang/Object;

    iput v3, v0, LRXj/cY$Zv9;->q:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, LBQ/A;

    instance-of p2, p3, LBQ/A$A;

    if-eqz p2, :cond_4

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LRXj/cY;->cD:LBD/h;

    sget-object p3, LRXj/xfY;->hUw:LRXj/xfY;

    invoke-virtual {p3, p2}, LRXj/xfY;->q(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LBD/h;->x(LYK/xfY;)V

    goto :goto_2

    :cond_4
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
