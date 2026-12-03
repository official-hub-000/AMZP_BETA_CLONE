.class public abstract LwQ/w6;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic J2(Landroidx/activity/ComponentActivity;Ljava/lang/String;LQmE/iF;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LwQ/w6;->O(Landroidx/activity/ComponentActivity;Ljava/lang/String;LQmE/iF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Lcom/alightcreative/firebase/DynamicLinkResult;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resolveDynamicLink: failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Landroidx/activity/ComponentActivity;Ljava/lang/String;LQmE/iF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LwQ/w6;->t(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, LwQ/w6;->nr(Landroidx/activity/ComponentActivity;Landroid/content/Intent;LQmE/iF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LwQ/w6$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LwQ/w6$w6;

    iget v1, v0, LwQ/w6$w6;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LwQ/w6$w6;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LwQ/w6$w6;

    invoke-direct {v0, p2}, LwQ/w6$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LwQ/w6$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LwQ/w6$w6;->O:I

    const/4 v3, 0x0

    const-string v4, "resolveDynamicLink"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, LwQ/w6$w6;->n:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LQmE/iF;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/alightcreative/firebase/DynamicLinkRequest;

    invoke-direct {p2, p0}, Lcom/alightcreative/firebase/DynamicLinkRequest;-><init>(Ljava/lang/String;)V

    sget-object p0, LQmE/CN3;->n:LQmE/CN3;

    invoke-interface {p1, p0}, LQmE/iF;->n(LQmE/j;)V

    sget-object p0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {p0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object p0

    new-instance v2, LwQ/w6$n;

    invoke-direct {v2, v4, p0, v3}, LwQ/w6$n;-><init>(Ljava/lang/String;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LwQ/w6$w6;->n:Ljava/lang/Object;

    iput v5, v0, LwQ/w6$w6;->O:I

    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/alightcreative/firebase/DynamicLinkResult;

    invoke-virtual {p2}, Lcom/alightcreative/firebase/DynamicLinkResult;->getLongLink()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, LwQ/n;

    invoke-direct {p0, p2}, LwQ/n;-><init>(Lcom/alightcreative/firebase/DynamicLinkResult;)V

    invoke-static {v4, p0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, LQmE/Wre;

    invoke-virtual {p2}, Lcom/alightcreative/firebase/DynamicLinkResult;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, LQmE/Wre;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LQmE/iF;->n(LQmE/j;)V

    return-object v3

    :cond_4
    new-instance p0, LQmE/I28;

    invoke-virtual {p2}, Lcom/alightcreative/firebase/DynamicLinkResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LQmE/I28;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p2}, Lcom/alightcreative/firebase/DynamicLinkResult;->getLongLink()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/firebase/DynamicLinkResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LwQ/w6;->KN(Lcom/alightcreative/firebase/DynamicLinkResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Landroidx/activity/ComponentActivity;Landroid/content/Intent;LQmE/iF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, LwQ/w6$j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LwQ/w6$j;

    iget v4, v3, LwQ/w6$j;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LwQ/w6$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, LwQ/w6$j;

    invoke-direct {v3, v2}, LwQ/w6$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LwQ/w6$j;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LwQ/w6$j;->o:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "/am/share/u/"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget-boolean v0, v3, LwQ/w6$j;->J2:Z

    iget-object v1, v3, LwQ/w6$j;->O:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, LwQ/w6$j;->t:Ljava/lang/Object;

    check-cast v4, LQmE/iF;

    iget-object v3, v3, LwQ/w6$j;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v5, "source"

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "//alight.link/"

    const-string v13, "//alight.page.link/"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v11, LQmE/j$Dsr;

    invoke-direct {v11, v5, v2}, LQmE/j$Dsr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v11}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12, v8, v7, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-ne v12, v10, :cond_5

    return-object v11

    :cond_5
    iput-object v0, v3, LwQ/w6$j;->n:Ljava/lang/Object;

    iput-object v1, v3, LwQ/w6$j;->t:Ljava/lang/Object;

    iput-object v2, v3, LwQ/w6$j;->O:Ljava/lang/Object;

    move/from16 v11, p3

    iput-boolean v11, v3, LwQ/w6$j;->J2:Z

    iput v10, v3, LwQ/w6$j;->o:I

    invoke-static {v5, v1, v3}, LwQ/w6;->Uo(Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LQmE/j$Dsr;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v2}, LQmE/j$Dsr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LQmE/iF;->n(LQmE/j;)V

    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v7, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_8

    return-object v3

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid project package link:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to resolve dynamic link"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "No link to resolve"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic rl(Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LwQ/w6;->Uo(Ljava/lang/String;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method
