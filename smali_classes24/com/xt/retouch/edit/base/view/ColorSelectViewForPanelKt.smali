.class public final Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a(IZ)V

    :cond_0
    return-void
.end method
