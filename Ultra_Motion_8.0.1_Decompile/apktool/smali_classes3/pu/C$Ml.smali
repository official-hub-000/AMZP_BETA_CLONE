.class final Lpu/C$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpu/C;->KN(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field final synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic r:Lpu/C;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lpu/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpu/C$Ml;->O:Ljava/lang/Object;

    iput-object p2, p0, Lpu/C$Ml;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    iput-object p3, p0, Lpu/C$Ml;->r:Lpu/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lpu/C$Ml;

    iget-object v1, p0, Lpu/C$Ml;->O:Ljava/lang/Object;

    iget-object v2, p0, Lpu/C$Ml;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    iget-object v3, p0, Lpu/C$Ml;->r:Lpu/C;

    invoke-direct {v0, v1, v2, v3, p2}, Lpu/C$Ml;-><init>(Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lpu/C;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpu/C$Ml;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpu/C$Ml;->n(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lpu/C$Ml;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu/C$Ml;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    iget-object v0, p0, Lpu/C$Ml;->O:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpu/C$Ml;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v1, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->mUb(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpu/C$Ml;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->xMQ(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lpu/C$Ml;->r:Lpu/C;

    invoke-static {v0, p1}, Lpu/C;->t(Lpu/C;Landroidx/datastore/preferences/core/Preferences;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpu/C$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpu/C$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpu/C$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
