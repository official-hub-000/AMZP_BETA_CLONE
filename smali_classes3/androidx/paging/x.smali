.class public final Landroidx/paging/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Landroidx/paging/y;


# direct methods
.method public constructor <init>(Landroidx/paging/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/x;->a:Landroidx/paging/y;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/z3/I;

    iget-object v0, p0, Landroidx/paging/x;->a:Landroidx/paging/y;

    iget-object v1, v0, Landroidx/paging/y;->b:Lmyobfuscated/dl0/x;

    new-instance v2, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Landroidx/paging/PagingDataDiffer$collectFrom$2$1$1;-><init>(Lmyobfuscated/z3/I;Landroidx/paging/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
