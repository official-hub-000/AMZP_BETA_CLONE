.class public final Lai/blurrr/video/paycommon/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/paycommon/e;

.field public final synthetic u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lai/blurrr/video/paycommon/e;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/paycommon/d;->t:Lai/blurrr/video/paycommon/e;

    iput-object p2, p0, Lai/blurrr/video/paycommon/d;->u:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/paycommon/d;

    iget-object v1, p0, Lai/blurrr/video/paycommon/d;->t:Lai/blurrr/video/paycommon/e;

    iget-object p0, p0, Lai/blurrr/video/paycommon/d;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lai/blurrr/video/paycommon/d;-><init>(Lai/blurrr/video/paycommon/e;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/paycommon/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/paycommon/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/paycommon/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/paycommon/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/paycommon/d;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    iget-object v0, p0, Lai/blurrr/video/paycommon/d;->t:Lai/blurrr/video/paycommon/e;

    iget-object v1, v0, Lai/blurrr/video/paycommon/e;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    iget-object v0, v0, Lai/blurrr/video/paycommon/e;->c:Lcom/squareup/moshi/h;

    iget-object p0, p0, Lai/blurrr/video/paycommon/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
