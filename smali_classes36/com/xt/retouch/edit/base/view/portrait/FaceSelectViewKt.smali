.class public final Lcom/xt/retouch/edit/base/view/portrait/FaceSelectViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->setFaceRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->setIndex(I)V

    return-void
.end method

.method public static final c(Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->setSelect(Z)V

    return-void
.end method
