.class public final Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:La;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(La;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->a:La;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->L$0:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/GetToolStateRepoImpl$createToolState$1;->label:I

    iget-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->a:La;

    invoke-virtual {p3, p2, v0}, La;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x2

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/e6/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_5

    if-ne p1, p3, :cond_4

    new-instance p1, Lmyobfuscated/d6/a;

    invoke-direct {p1}, Lmyobfuscated/d6/a;-><init>()V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lmyobfuscated/d6/b;

    invoke-direct {p1}, Lmyobfuscated/d6/b;-><init>()V

    return-object p1

    :cond_6
    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;->AllFree:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    sget-object p2, Lmyobfuscated/e6/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_8

    if-ne p1, p3, :cond_7

    new-instance p1, Lmyobfuscated/d6/a;

    invoke-direct {p1}, Lmyobfuscated/d6/a;-><init>()V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lmyobfuscated/d6/b;

    invoke-direct {p1}, Lmyobfuscated/d6/b;-><init>()V

    return-object p1
.end method
