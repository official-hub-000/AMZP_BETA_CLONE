.class public final Lcom/vega/edit/base/view/ExtraPanelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09140d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/edit/base/view/ExtraPanelManager;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
