.class public final synthetic LX/3Bo;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bo;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/3Bo;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/track/BaseEditScroller;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
