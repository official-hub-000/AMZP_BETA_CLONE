.class public final LJmI/D;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/content/Context;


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

    iput-object p1, p0, LJmI/D;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final hUw()LrKn/V;
    .locals 2

    iget-object v0, p0, LJmI/D;->hUw:Landroid/content/Context;

    invoke-static {v0}, LJmI/Zv9;->hUw(Landroid/content/Context;)Lwkb/c;

    move-result-object v0

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LJmI/D$xfY;

    invoke-direct {v1, v0}, LJmI/D$xfY;-><init>(LrKn/V;)V

    return-object v1
.end method

.method public final j(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LJmI/D;->hUw:Landroid/content/Context;

    invoke-static {v0}, LJmI/Zv9;->hUw(Landroid/content/Context;)Lwkb/c;

    move-result-object v0

    new-instance v1, LJmI/D$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LJmI/D$A;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
