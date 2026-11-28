.class public final synthetic LX/0ad;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ad;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0ad;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->Q:Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "updateFloatingCrossMaterialCover"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->N0()V

    goto :goto_0
.end method
