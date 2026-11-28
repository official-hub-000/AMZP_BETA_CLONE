.class public final synthetic LX/3Bl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bl;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Bl;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x0:Lcom/vega/ui/track/BaseEditScroller;

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->q5(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lcom/vega/ui/track/BaseEditScroller;Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Q0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->q5(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lcom/vega/ui/track/BaseEditScroller;Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->O0:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;

    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->q5(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lcom/vega/ui/track/BaseEditScroller;Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    return-void
.end method
