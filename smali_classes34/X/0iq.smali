.class public final synthetic LX/0iq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iq;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LX/0iq;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->s4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    goto :goto_0
.end method
