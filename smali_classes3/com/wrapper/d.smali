.class public final Lcom/wrapper/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/m10/a;

.field public final c:Lmyobfuscated/l2/d;

.field public d:Lcom/picsart/subscription/viewmodel/f;

.field public final e:Lmyobfuscated/Ck0/g;

.field public f:Ljava/lang/String;

.field public final g:Lcom/wrapper/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/wrapper/d;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/m10/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/m10/a;-><init>(I)V

    iput-object v0, p0, Lcom/wrapper/d;->b:Lmyobfuscated/m10/a;

    new-instance v0, Lmyobfuscated/l2/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/l2/d;-><init>(I)V

    iput-object v0, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/m20/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/wrapper/d;->e:Lmyobfuscated/Ck0/g;

    const-string v0, ""

    iput-object v0, p0, Lcom/wrapper/d;->f:Ljava/lang/String;

    new-instance v0, Lcom/wrapper/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v3, Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    invoke-direct {v0, v1}, Lcom/wrapper/a;-><init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;)V

    iput-object v0, p0, Lcom/wrapper/d;->g:Lcom/wrapper/a;

    return-void
.end method

.method public static final a(Lcom/wrapper/d;Lmyobfuscated/l60/Q3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;

    iget v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;-><init>(Lcom/wrapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->J$0:J

    iget-object v0, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/Q3;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->L$0:Ljava/lang/Object;

    const-wide/32 v3, 0x5265c00

    iput-wide v3, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->J$0:J

    iput v2, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$canShowGraceOncePerDay$1;->label:I

    check-cast p1, Lcom/picsart/subscription/m0;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/m0;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    move-wide p1, v3

    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    move-wide v3, v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p0, v3, v0

    if-eqz p0, :cond_6

    sub-long/2addr v5, v3

    cmp-long p0, v5, p1

    if-ltz p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/wrapper/d;Lmyobfuscated/l60/Q3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;

    iget v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;

    invoke-direct {v0, p0, p2}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;-><init>(Lcom/wrapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/Q3;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/Q3;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->label:I

    check-cast p1, Lcom/picsart/subscription/m0;

    invoke-virtual {p1, p0, v0}, Lcom/picsart/subscription/m0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v2, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$markGraceShown$1;->label:I

    check-cast p1, Lcom/picsart/subscription/m0;

    const-string p0, "grace.is.shown"

    invoke-virtual {p1, p0, v0, v4}, Lcom/picsart/subscription/m0;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Lmyobfuscated/Ck0/w;

    if-ne v2, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static j(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/R70/n;Lmyobfuscated/l60/F3;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/R70/n;->a()Lcom/picsart/subscription/inapppay/PaymentInfo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "opened_from_one_time_payment"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lmyobfuscated/l60/F3;->a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/R70/n;->b()Z

    move-result p0

    invoke-interface {p2, p0, v2}, Lmyobfuscated/l60/F3;->d(ZZ)V

    :cond_2
    return-void
.end method

.method public static v(Lcom/picsart/subscription/SubscriptionFullScreenName;)Lcom/picsart/subscription/OpenSubscriptionValues;
    .locals 4

    invoke-static {}, Lcom/picsart/subscription/OpenSubscriptionValues;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/OpenSubscriptionValues;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/subscription/OpenSubscriptionValues;

    if-nez v1, :cond_2

    sget-object p0, Lcom/picsart/subscription/OpenSubscriptionValues;->TRANSFORMABLE:Lcom/picsart/subscription/OpenSubscriptionValues;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getContainsUTMSource()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "getValue(...)"

    if-eqz v3, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXTERNAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, v2

    const-string v2, "tooltip"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "popup"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "ad"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    :cond_2
    :goto_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getEditorSourcePrefix(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v2, v0

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v13

    const v31, 0x1fff77f4

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v32}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lmyobfuscated/l60/a1;->l(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/l60/a1;)Lmyobfuscated/l60/a1;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/wrapper/d;->g:Lcom/wrapper/a;

    iget-boolean v1, v1, Lcom/wrapper/a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_cooldown"

    invoke-static {v1, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v32, 0x1fffffdf    # 1.08420004E-19f

    const/16 v33, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v33}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v35

    const/16 v38, 0x0

    const v39, 0x1ffffe

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, p1

    invoke-static/range {v34 .. v39}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v1

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final d(Lmyobfuscated/l60/F3;)V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$cannotOpen$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$cannotOpen$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pk0/f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/l60/F3;->b()V

    :cond_1
    const-string p1, "SubscriptionFullScreenNavigatorImpl"

    const-string v0, "cannot open reseting callback"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;ZLmyobfuscated/l60/F3;Z)V
    .locals 12

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grace"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    :goto_1
    new-instance v2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v11}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$openGraceScreen$1;-><init>(Lcom/wrapper/d;Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;JZLmyobfuscated/l60/F3;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string v0, "onHold"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p2, v1}, Lcom/wrapper/d;->r(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V

    sget p2, Lcom/picsart/subscription/grace/GraceOnHoldActivity;->m:I

    iget-object p2, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lmyobfuscated/RU/g;->E(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/k/b;)V

    return-void

    :cond_3
    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Lmyobfuscated/l60/F3;->b()V

    :cond_4
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V
    .locals 8

    iget-object v0, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->i:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/mk0/q;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/mk0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v4, p2

    :goto_0
    iget-object p1, v2, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_1

    iget-object p2, v2, Lcom/wrapper/d;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ck/a;

    invoke-interface {p2}, Lmyobfuscated/Ck/a;->i()I

    move-result p2

    invoke-virtual {p1, v4, p2}, Lcom/picsart/subscription/viewmodel/f;->g(Lmyobfuscated/l60/a1;I)V

    :cond_1
    return-void
.end method

.method public final g()Lcom/picsart/subscription/viewmodel/f;
    .locals 4

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v2, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$getCleanViewModel$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/wrapper/SubscriptionFullScreenNavigatorImpl$getCleanViewModel$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/f;

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/f;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/l60/F1;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/F1;

    invoke-virtual {p0}, Lcom/wrapper/d;->g()Lcom/picsart/subscription/viewmodel/f;

    move-result-object v1

    iput-object v1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/f;->c(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mk0/s;

    invoke-direct {v1, p0, v0, p1, p2}, Lmyobfuscated/mk0/s;-><init>(Lcom/wrapper/d;Lmyobfuscated/l60/F1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/f;->m:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 9

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lmyobfuscated/k0/j;->H(Lmyobfuscated/l60/F3;Z)V

    :cond_0
    new-instance v1, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "device_limitation"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget p2, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->k:I

    iget-object p2, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/b6/k;->n0(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/k/b;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    return-void
.end method

.method public final k(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;)V
    .locals 34

    move-object/from16 v0, p1

    new-instance v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getOfferVariant()Ljava/lang/String;

    move-result-object v18

    const v32, 0x1fff7fff

    const/16 v33, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v33}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v4

    new-instance v5, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->b()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->c()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;-><init>(II)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->j()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->f()Z

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->k()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->e()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x2970

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget v2, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v4, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lmyobfuscated/l60/p;->x(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 2

    iget-object v0, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->o:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/mk0/p;

    invoke-direct {v1, p2, p0, p3, p1}, Lmyobfuscated/mk0/p;-><init>(Lmyobfuscated/l60/a1;Lcom/wrapper/d;Lmyobfuscated/l60/F3;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v1}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/wrapper/d;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ck/a;

    invoke-interface {p3}, Lmyobfuscated/Ck/a;->i()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lcom/picsart/subscription/viewmodel/f;->i(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Ih0/l;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSubscriptionParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/wrapper/d;->g()Lcom/picsart/subscription/viewmodel/f;

    move-result-object v0

    iput-object v0, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/mk0/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/mk0/p;-><init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    invoke-static {v0, v1}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    const v5, 0x1fdfff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/picsart/subscription/viewmodel/f;->d(Lmyobfuscated/l60/a1;Z)V

    :cond_1
    return-void
.end method

.method public final n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, Lmyobfuscated/l60/F3;->c()V

    :cond_0
    iget-object v2, v1, Lcom/wrapper/d;->b:Lmyobfuscated/m10/a;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lmyobfuscated/m10/a;->Y(Lcom/picsart/subscription/SubscriptionFullScreenName;)Lmyobfuscated/mk0/j;

    move-result-object v2

    sget-object v4, Lmyobfuscated/mk0/c;->a:Lmyobfuscated/mk0/c;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SubscriptionFullScreenNavigatorImpl"

    if-eqz v4, :cond_3

    :try_start_0
    iget-object v2, v1, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/picsart/subscription/viewmodel/f;->j(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p3}, Lcom/wrapper/d;->k(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :goto_1
    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, Lmyobfuscated/l60/F3;->b()V

    :cond_2
    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_3
    sget-object v4, Lmyobfuscated/mk0/h;->a:Lmyobfuscated/mk0/h;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingActivity;->l:I

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v6, v2

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->getSubTools()Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getOpenedFromMainFragment()Z

    move-result v2

    move-object v5, v3

    new-instance v3, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v17, 0x17f8

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/Flow;Ljava/lang/String;Ljava/util/List;ZILmyobfuscated/Rk0/d;)V

    move-object/from16 v2, p5

    invoke-static {v0, v3, v2}, Lmyobfuscated/vy/b;->S(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Lmyobfuscated/k/b;)V

    return-void

    :cond_6
    sget-object v4, Lmyobfuscated/mk0/d;->a:Lmyobfuscated/mk0/d;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    if-eqz v4, :cond_9

    new-instance v7, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getOfferVariant()Ljava/lang/String;

    move-result-object v24

    const v38, 0x1fff7fff

    const/16 v39, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v10

    new-instance v11, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->b()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->c()I

    move-result v4

    invoke-direct {v11, v2, v4}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;-><init>(II)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->j()Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/l60/a1;->e()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6d70

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    const/16 v4, 0x20

    if-eq v2, v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    :cond_8
    :goto_4
    sget v2, Lcom/picsart/subscription/HalfOfferBaseActivity;->m:I

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v4

    invoke-static {v0, v7, v2, v3, v4}, Lmyobfuscated/l60/p;->w(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/k/b;)V

    return-void

    :cond_9
    instance-of v4, v2, Lmyobfuscated/mk0/e;

    if-eqz v4, :cond_a

    check-cast v2, Lmyobfuscated/mk0/e;

    invoke-virtual {v2}, Lmyobfuscated/mk0/e;->a()Lmyobfuscated/Bk/I;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-virtual {v1, v0, v4, v2}, Lcom/wrapper/d;->u(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Bk/I;)V

    return-void

    :cond_a
    move-object/from16 v4, p3

    sget-object v7, Lmyobfuscated/mk0/f;->a:Lmyobfuscated/mk0/f;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFullScreenName;->getScreenName()Ljava/lang/String;

    move-result-object v22

    :try_start_1
    new-instance v8, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v23

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getOfferVariant()Ljava/lang/String;

    move-result-object v39

    const v53, 0x1fff7fff

    const/16 v54, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v23 .. v54}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v11

    new-instance v12, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->b()I

    move-result v2

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->c()I

    move-result v3

    invoke-direct {v12, v2, v3}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;-><init>(II)V

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->j()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->e()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x4d70

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget v2, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->l:I

    invoke-virtual {v6, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v2

    invoke-static {v0, v8, v2}, Lmyobfuscated/l60/p;->y(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    if-eqz p4, :cond_b

    invoke-interface/range {p4 .. p4}, Lmyobfuscated/l60/F3;->b()V

    :cond_b
    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    sget-object v3, Lmyobfuscated/mk0/g;->a:Lmyobfuscated/mk0/g;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    new-instance v7, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->j()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lmyobfuscated/l60/a1;->e()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6df8

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v2

    invoke-static {v0, v7, v2}, Lmyobfuscated/ga/c;->r(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V

    return-void

    :cond_d
    instance-of v0, v2, Lmyobfuscated/mk0/i;

    if-eqz v0, :cond_e

    :goto_5
    return-void

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSubscriptionParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/wrapper/d;->g()Lcom/picsart/subscription/viewmodel/f;

    move-result-object v1

    iput-object v1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    invoke-virtual {p0, p2}, Lcom/wrapper/d;->c(Lmyobfuscated/l60/a1;)Lmyobfuscated/l60/a1;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/T50/k;->b()Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openSubscription refused for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": popup "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already showing"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SubscriptionFullScreenNavigatorImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/f;->k(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lmyobfuscated/l60/F3;->b()V

    return-void

    :cond_1
    move-object v3, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/wrapper/d;->r(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V

    iget-object p2, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v7

    iget-object p2, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    if-eqz p2, :cond_3

    new-instance v2, Lmyobfuscated/mk0/q;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mk0/q;-><init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    invoke-static {p2, v2}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    iget-object p1, v3, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p1, v5, p2}, Lcom/picsart/subscription/viewmodel/f;->d(Lmyobfuscated/l60/a1;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSubscriptionParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->a(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/wrapper/d;->g()Lcom/picsart/subscription/viewmodel/f;

    move-result-object v1

    iput-object v1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    invoke-virtual {p0, p2}, Lcom/wrapper/d;->c(Lmyobfuscated/l60/a1;)Lmyobfuscated/l60/a1;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/T50/k;->b()Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openSubscriptionForResult refused for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": popup "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already showing"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SubscriptionFullScreenNavigatorImpl"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/f;->k(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lmyobfuscated/l60/F3;->b()V

    return-void

    :cond_1
    move-object v3, p0

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v7

    iget-object p2, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    if-eqz p2, :cond_3

    new-instance v2, Lmyobfuscated/mk0/q;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mk0/q;-><init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    invoke-static {p2, v2}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    iget-object p1, v3, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p1, v5, p2}, Lcom/picsart/subscription/viewmodel/f;->d(Lmyobfuscated/l60/a1;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V
    .locals 7

    iget-object v0, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/f;->o:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/F30/m;

    const/4 v6, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/F30/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v2, p2

    :goto_0
    iget-object p1, v3, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object p2

    iget-object p3, v3, Lcom/wrapper/d;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Ck/a;

    invoke-interface {p3}, Lmyobfuscated/Ck/a;->i()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lcom/picsart/subscription/viewmodel/f;->i(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V
    .locals 4

    const-string v0, "SubscriptionFullScreenNavigatorImpl"

    const-string v1, "Registering result callback called old flow"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/login/u;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v3, Lmyobfuscated/mk0/o;

    invoke-direct {v3, p0, p1, p2}, Lmyobfuscated/mk0/o;-><init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p2

    iget-object v0, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/l2/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/g;)V

    new-instance p2, Lmyobfuscated/Ee0/j;

    const/16 v0, 0xc

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final s(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SubscriptionFullScreenNavigatorImpl"

    const-string v1, "Registering  callback called"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/d;->j(Landroid/app/Activity;)V

    if-nez p3, :cond_0

    const-string p3, "3233453"

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object v1

    new-instance v2, Lcom/facebook/login/u;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v3, Lmyobfuscated/mk0/o;

    invoke-direct {v3, p1, p0, p2}, Lmyobfuscated/mk0/o;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/wrapper/d;Lmyobfuscated/l60/F3;)V

    invoke-virtual {v1, p3, v2, v3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/l2/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/g;)V

    new-instance p2, Lmyobfuscated/Ee0/j;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0, p1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/F3;)V
    .locals 6

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lmyobfuscated/l60/F3;->b()V

    :cond_0
    sget-object p4, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p4}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {}, Lmyobfuscated/x80/a;->c()V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-eqz p4, :cond_1

    sget p4, Lcom/picsart/shopNew/activity/ShopTransparentActivity;->c:I

    invoke-static {p1, p2, p3}, Lmyobfuscated/K30/f;->S(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x30

    const-string v3, "test_tiers_popup"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/v30/e;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V

    :goto_0
    iget-object p1, p0, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz p1, :cond_2

    const-string p2, "upgrade"

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final u(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Bk/I;)V
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Bk/I;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->POPUP_AD_FREE_V2:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFullScreenOfferId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Bk/I;->e()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Bk/I;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    const-string v3, "editor_export"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v22

    const v46, 0x1fffffdf    # 1.08420004E-19f

    const/16 v47, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v47}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/l60/a1;->l(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v33, 0x1ffff7ff

    const/16 v34, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v3 .. v34}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/l60/a1;->l(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "touchpoint: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reward: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".shouldReward"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "interstitial_l"

    invoke-static {v4, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/ads/OfferReplaceInterstitialActivity;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    new-instance v8, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v8, v4, v4, v3, v6}, Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;-><init>(IIILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->d()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/l60/a1;->e()Ljava/lang/String;

    move-result-object v20

    move v1, v4

    new-instance v4, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/16 v21, 0x6ff0

    const/16 v22, 0x0

    move-object v3, v6

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v5, v4

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v6, v0}, Lmyobfuscated/l2/d;->s(Landroid/app/Activity;)Lmyobfuscated/k/b;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/picsart/ads/OfferReplaceInterstitialActivity;

    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/high16 v8, 0x10000

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget v8, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    invoke-static {}, Lmyobfuscated/R70/c;->a()V

    const-string v8, "extra.subscription.transformable.params"

    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "extra.should.reward"

    invoke-virtual {v2}, Lmyobfuscated/Bk/I;->b()Z

    move-result v8

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "extra.is.reward.popup"

    invoke-virtual {v2}, Lmyobfuscated/Bk/I;->e()Z

    move-result v8

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "extra.is.credit.reward.popup"

    invoke-virtual {v2}, Lmyobfuscated/Bk/I;->d()Z

    move-result v8

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "ignore_first_popup"

    invoke-virtual {v2}, Lmyobfuscated/Bk/I;->c()Z

    move-result v2

    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7, v3}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_3
    invoke-virtual {v0, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wrapper/d;->c:Lmyobfuscated/l2/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/d;->j(Landroid/app/Activity;)V

    const-string p1, "SubscriptionFullScreenNavigatorImpl"

    const-string v0, "unregister called, resetting callback"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
