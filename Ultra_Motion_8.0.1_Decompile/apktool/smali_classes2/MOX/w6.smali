.class public final LMOX/w6;
.super Ljava/lang/Object;

# interfaces
.implements LdVI/n;


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMOX/w6;->rl:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method private static final J2(LCZF/j$n;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LCZF/j$n;->xMQ(Z)LCZF/j$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(LCZF/j$n;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LCZF/j$n;->xMQ(Z)LCZF/j$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(LCZF/j$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LMOX/w6;->J2(LCZF/j$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LCZF/j$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LMOX/w6;->O(LCZF/j$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LMOX/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LMOX/w6$j;

    iget v1, v0, LMOX/w6$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMOX/w6$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LMOX/w6$j;

    invoke-direct {v0, p0, p1}, LMOX/w6$j;-><init>(LMOX/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LMOX/w6$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LMOX/w6$j;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LMOX/w6$j;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LMOX/w6$j;->n:Ljava/lang/Object;

    check-cast v2, LMOX/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LMOX/w6;->rl:Landroidx/datastore/core/DataStore;

    invoke-static {}, LCZF/j;->mUb()LCZF/j;

    move-result-object v2

    iput-object p0, v0, LMOX/w6$j;->n:Ljava/lang/Object;

    iput v4, v0, LMOX/w6$j;->J2:I

    invoke-static {p1, v2, v0}, LnKx/j;->rl(Landroidx/datastore/core/DataStore;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, LCZF/j;

    invoke-virtual {p1}, LCZF/j;->gh()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v2, LMOX/w6;->rl:Landroidx/datastore/core/DataStore;

    new-instance v4, LMOX/n;

    invoke-direct {v4}, LMOX/n;-><init>()V

    iput-object p1, v0, LMOX/w6$j;->n:Ljava/lang/Object;

    iput v3, v0, LMOX/w6$j;->J2:I

    invoke-static {v2, v4, v0}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMOX/w6;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LMOX/j;

    invoke-direct {v1}, LMOX/j;-><init>()V

    invoke-static {v0, v1, p1}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
