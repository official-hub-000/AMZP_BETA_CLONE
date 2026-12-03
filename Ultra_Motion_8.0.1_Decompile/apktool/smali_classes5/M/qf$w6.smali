.class final LM/qf$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/qf;->ijL(Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/app/motion/feed/FeedAction;

.field n:I

.field final synthetic t:LM/qf;


# direct methods
.method constructor <init>(LM/qf;Lcom/alightcreative/app/motion/feed/FeedAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/qf$w6;->t:LM/qf;

    iput-object p2, p0, LM/qf$w6;->O:Lcom/alightcreative/app/motion/feed/FeedAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final O(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;
    .locals 2

    const-string v0, "android_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedAction;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedAction;->getTarget()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LM/qf$w6;->O(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LM/qf$w6;

    iget-object v0, p0, LM/qf$w6;->t:LM/qf;

    iget-object v1, p0, LM/qf$w6;->O:Lcom/alightcreative/app/motion/feed/FeedAction;

    invoke-direct {p1, v0, v1, p2}, LM/qf$w6;-><init>(LM/qf;Lcom/alightcreative/app/motion/feed/FeedAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/qf$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/qf$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/qf$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/qf$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM/qf$w6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LM/qf$w6;->t:LM/qf;

    invoke-virtual {p1}, LM/qf;->GR()LDk/n;

    move-result-object p1

    iput v2, p0, LM/qf$w6;->n:I

    invoke-static {p1, p0}, Lw/j;->n(LDk/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LM/qf$w6;->O:Lcom/alightcreative/app/motion/feed/FeedAction;

    new-instance v1, LM/Ln;

    invoke-direct {v1, p1, v0}, LM/Ln;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)V

    invoke-static {v1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, LM/qf$w6;->t:LM/qf;

    invoke-virtual {v0}, LM/qf;->Y()LQmE/iF;

    move-result-object v1

    new-instance v2, LQmE/j$c7r;

    invoke-direct {v2, p1}, LQmE/j$c7r;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, LXoT/fuX;->S(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
