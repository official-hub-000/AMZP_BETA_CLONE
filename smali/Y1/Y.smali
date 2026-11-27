.class public abstract LY1/Y;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lorg/json/JSONObject;)LY1/m;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isDismissible"

    invoke-static {p0, v0}, LZ7/V;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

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
    new-instance v1, LY1/m;

    const-string v0, "isDismissibleWithBackButton"

    invoke-static {p0, v0}, LZ7/V;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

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

    invoke-static {p0, v0}, LEY/uS;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    move-object v4, v0

    const-string v0, "buttons"

    invoke-static {p0, v0}, LEY/uS;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    move-object v5, v0

    const-string v0, "localization"

    invoke-static {p0, v0}, LEY/uS;->j(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    move-object v6, p0

    invoke-direct/range {v1 .. v6}, LY1/m;-><init>(ZZLorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public static final hUw(Landroid/view/View;LE3/CU;LTV/n;Z)V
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

    sget-object p0, LY1/soy$A;->hUw:LY1/soy$A;

    invoke-virtual {p1, p0}, LE3/CU;->cD(LE3/K;)V

    new-instance p0, LTV/xfY$sXL;

    invoke-virtual {p1}, LE3/CU;->j()LE3/cY;

    move-result-object p1

    invoke-interface {p1}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LTV/xfY$sXL;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, p0}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public static final j(Landroidx/activity/qfV;LE3/CU;LY1/m;LTV/n;Lz87/A;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experience"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LpD/jxn/qnVvBA;->jlOHHPn:Ljava/lang/String;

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

    invoke-virtual {v2, v1, p0}, Landroidx/activity/qfV;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, LY1/m;->x()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lw6X/V;->j(Lorg/json/JSONObject;)Lw6X/h;

    move-result-object p0

    sget-object v0, LRv/xfY;->hUw:LRv/xfY;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v2}, LRv/xfY;->cD(LRv/xfY;Lw6X/h;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lw6X/CU;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lw6X/CU;->j:Lw6X/CU$xfY;

    invoke-virtual {p0}, Lw6X/CU$xfY;->hUw()Lw6X/CU;

    move-result-object p0

    :cond_0
    move-object v7, p0

    move-object v3, v1

    new-instance v1, LY1/Y$xfY;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LY1/Y$xfY;-><init>(LY1/m;Landroidx/compose/ui/platform/ComposeView;LE3/CU;LTV/n;Lz87/A;Lw6X/CU;)V

    move-object p0, v1

    move-object v1, v3

    const p1, -0x3771dda5

    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, LTV/xfY$b2;

    invoke-virtual {v4}, LE3/CU;->j()LE3/cY;

    move-result-object p1

    invoke-interface {p1}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LTV/xfY$b2;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p0}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method
