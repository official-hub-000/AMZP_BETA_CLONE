.class public abstract Lga/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:LMa/G;

.field public static final b:Lai/blurrr/video/a;

.field public static final c:Lai/blurrr/video/a;

.field public static final d:Lai/blurrr/video/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMa/G;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lga/u;->a:LMa/G;

    new-instance v0, Lai/blurrr/video/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lai/blurrr/video/a;-><init>(I)V

    sput-object v0, Lga/u;->b:Lai/blurrr/video/a;

    new-instance v0, Lai/blurrr/video/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lai/blurrr/video/a;-><init>(I)V

    sput-object v0, Lga/u;->c:Lai/blurrr/video/a;

    new-instance v0, Lai/blurrr/video/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lai/blurrr/video/a;-><init>(I)V

    sput-object v0, Lga/u;->d:Lai/blurrr/video/a;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lga/u;->a:LMa/G;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lga/y;

    if-eqz v0, :cond_3

    check-cast p1, Lga/y;

    iget-object p0, p1, Lga/y;->c:[Lkotlinx/coroutines/ThreadContextElement;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v3, p1, Lga/y;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/ThreadContextElement;->y(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lga/u;->c:Lai/blurrr/video/a;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlinx/coroutines/ThreadContextElement;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/ThreadContextElement;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lga/u;->b:Lai/blurrr/video/a;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lga/u;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lga/u;->a:LMa/G;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lga/y;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lga/y;-><init>(ILkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lga/u;->d:Lai/blurrr/video/a;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/ThreadContextElement;->P(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
