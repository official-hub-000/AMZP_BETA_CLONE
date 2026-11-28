.class public final Lcom/xt/retouch/baseui/view/ItemViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/baseui/view/ItemView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setActive(Z)V

    return-void
.end method

.method public static final b(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setIsLimitFree(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final c(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setIsNew(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final d(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "transparent_bg"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setLimitFreeStyle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setIsVip(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final f(Lcom/xt/retouch/baseui/view/ItemView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    return-void
.end method

.method public static final g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final h(Lcom/xt/retouch/baseui/view/ItemView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    return-void
.end method

.method public static final i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lcom/xt/retouch/baseui/view/ItemView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/ItemView;->setShowPoint(Z)V

    return-void
.end method
