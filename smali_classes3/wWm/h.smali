.class public final LwWm/h;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LrKn/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwWm/h;->hUw:Landroid/content/Context;

    invoke-static {p1}, LwWm/V;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance v0, LwWm/h$A;

    invoke-direct {v0, p1}, LwWm/h$A;-><init>(LrKn/V;)V

    iput-object v0, p0, LwWm/h;->j:LrKn/V;

    return-void
.end method


# virtual methods
.method public final cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LwWm/h;->j:LrKn/V;

    invoke-static {v0, p1}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, LwWm/h;->j:LrKn/V;

    return-object v0
.end method

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LwWm/h;->hUw:Landroid/content/Context;

    invoke-static {v0}, LwWm/V;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object v0

    new-instance v1, LwWm/h$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LwWm/h$xfY;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
