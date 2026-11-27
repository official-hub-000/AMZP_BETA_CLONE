.class final Lygp/Ep$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/Ep;->i6(Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lygp/Ep;

.field j:I

.field final synthetic x:Lcom/alightcreative/app/motion/feed/FeedAction;


# direct methods
.method constructor <init>(Lygp/Ep;Lcom/alightcreative/app/motion/feed/FeedAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lygp/Ep$CU;->cD:Lygp/Ep;

    iput-object p2, p0, Lygp/Ep$CU;->x:Lcom/alightcreative/app/motion/feed/FeedAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lygp/Ep$CU;->x(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)Ljava/lang/String;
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lygp/Ep$CU;

    iget-object v0, p0, Lygp/Ep$CU;->cD:Lygp/Ep;

    iget-object v1, p0, Lygp/Ep$CU;->x:Lcom/alightcreative/app/motion/feed/FeedAction;

    invoke-direct {p1, v0, v1, p2}, Lygp/Ep$CU;-><init>(Lygp/Ep;Lcom/alightcreative/app/motion/feed/FeedAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lygp/Ep$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lygp/Ep$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lygp/Ep$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lygp/Ep$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lygp/Ep$CU;->j:I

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

    iget-object p1, p0, Lygp/Ep$CU;->cD:Lygp/Ep;

    invoke-virtual {p1}, Lygp/Ep;->XA()LCVN/A;

    move-result-object p1

    iput v2, p0, Lygp/Ep$CU;->j:I

    invoke-static {p1, p0}, LvW/xfY;->hUw(LCVN/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lygp/Ep$CU;->x:Lcom/alightcreative/app/motion/feed/FeedAction;

    new-instance v1, Lygp/uS;

    invoke-direct {v1, p1, v0}, Lygp/uS;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/feed/FeedAction;)V

    invoke-static {v1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lygp/Ep$CU;->cD:Lygp/Ep;

    invoke-virtual {v0}, Lygp/Ep;->ToE()LTV/n;

    move-result-object v1

    new-instance v2, LTV/xfY$A2;

    invoke-direct {v2, p1}, LTV/xfY$A2;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lfx/c;->jE(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
