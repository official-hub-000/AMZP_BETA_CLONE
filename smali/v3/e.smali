.class public final Lv3/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lv3/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/user/model/LoginType;

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lv3/f;Ljava/lang/String;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv3/e;->t:Lv3/f;

    iput-object p2, p0, Lv3/e;->u:Ljava/lang/String;

    iput-object p3, p0, Lv3/e;->v:Lai/blurrr/video/user/model/LoginType;

    iput-object p4, p0, Lv3/e;->w:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lv3/e;

    iget-object v3, p0, Lv3/e;->v:Lai/blurrr/video/user/model/LoginType;

    iget-object v4, p0, Lv3/e;->w:Ljava/lang/Integer;

    iget-object v1, p0, Lv3/e;->t:Lv3/f;

    iget-object v2, p0, Lv3/e;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv3/e;-><init>(Lv3/f;Ljava/lang/String;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv3/e;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv3/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv3/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lv3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3/e;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    iget-object v0, p0, Lv3/e;->t:Lv3/f;

    iget-object v1, v0, Lv3/f;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    iget-object v2, p0, Lv3/e;->u:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lv3/f;->a(Lv3/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lv3/e;->v:Lai/blurrr/video/user/model/LoginType;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lv3/f;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lv3/e;->w:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v0, Lv3/f;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
