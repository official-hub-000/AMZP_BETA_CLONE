.class public final synthetic LX/3Bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bv;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Bv;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "add"

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->l4(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "music"

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->l4(Ljava/lang/String;)V

    goto :goto_0
.end method
