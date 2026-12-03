.class public abstract Lf/r;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/view/View;LsqD/w6;LQmE/iF;Z)V
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lf/SPz$n;->n:Lf/SPz$n;

    invoke-virtual {p1, p0}, LsqD/w6;->t(LsqD/Dsr;)V

    new-instance p0, LQmE/j$xq;

    invoke-virtual {p1}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object p1

    invoke-interface {p1}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LQmE/j$xq;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, p0}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public static final rl(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/z;LQmE/iF;LWK/n;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, p0}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lf/z;->nr()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Li/Wre;->rl(Lorg/json/JSONObject;)Li/Ml;

    move-result-object p0

    sget-object v0, LIy/j;->n:LIy/j;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v2}, LIy/j;->t(LIy/j;Li/Ml;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Li/w6;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Li/w6;->rl:Li/w6$j;

    invoke-virtual {p0}, Li/w6$j;->n()Li/w6;

    move-result-object p0

    :cond_0
    move-object v7, p0

    move-object v3, v1

    new-instance v1, Lf/r$j;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lf/r$j;-><init>(Lf/z;Landroidx/compose/ui/platform/ComposeView;LsqD/w6;LQmE/iF;LWK/n;Li/w6;)V

    move-object p0, v1

    move-object v1, v3

    const p1, -0x3771dda5

    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, LQmE/j$rfW;

    invoke-virtual {v4}, LsqD/w6;->rl()LsqD/CN3;

    move-result-object p1

    invoke-interface {p1}, LsqD/CN3;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LQmE/j$rfW;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p0}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public static final t(Lorg/json/JSONObject;)Lf/z;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isDismissible"

    invoke-static {p0, v0}, LbIo/Wre;->n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lf/z;

    const-string v0, "isDismissibleWithBackButton"

    invoke-static {p0, v0}, LbIo/Wre;->n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    const-string v0, "elements"

    invoke-static {p0, v0}, LxAo/Ln;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    move-object v4, v0

    const-string v0, "buttons"

    invoke-static {p0, v0}, LxAo/Ln;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    move-object v5, v0

    const-string v0, "localization"

    invoke-static {p0, v0}, LxAo/Ln;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lf/z;-><init>(ZZLorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-object v1
.end method
