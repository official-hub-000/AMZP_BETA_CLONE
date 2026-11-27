.class public final LRXj/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LRXj/h;


# instance fields
.field private final hUw:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRXj/XSt;->hUw:Lwkb/c;

    return-void
.end method


# virtual methods
.method public hUw(LG/V$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRXj/XSt;->hUw:Lwkb/c;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LRXj/XSt$xfY;

    invoke-direct {v1, v0, p1}, LRXj/XSt$xfY;-><init>(LrKn/V;LG/V$xfY;)V

    invoke-static {v1, p2}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRXj/XSt;->hUw:Lwkb/c;

    new-instance v1, LRXj/XSt$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, LRXj/XSt$A;-><init>(LG/V$xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
