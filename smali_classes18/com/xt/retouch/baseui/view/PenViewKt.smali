.class public final Lcom/xt/retouch/baseui/view/PenViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/baseui/view/PenView;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/PenView;->getOnAutoSelectListener()Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;->a(I)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onAutoSelectListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/PenView;->setOnAutoSelectListener(Lcom/xt/retouch/baseui/view/IOnAutoSelectListener;)V

    return-void
.end method

.method public static final c(Lcom/xt/retouch/baseui/view/PenView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/PenView;->setEffectId(Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/PenView;->setPenChangeListener(Lcom/xt/retouch/baseui/view/IPenModeChangeListener;)V

    return-void
.end method

.method public static final e(Lcom/xt/retouch/baseui/view/PenView;Lcom/xt/retouch/beauty/BeautyViewModel$onSelectListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/PenView;->setOnSelectListener(Lcom/xt/retouch/baseui/view/PenView$OnSelectListener;)V

    return-void
.end method
