.class public final synthetic LX/3Bj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bj;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3Bj;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Lcom/vega/middlebridge/swig/Node;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->Z:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->v4()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iput-boolean v1, v0, Lcom/vega/edit/video/model/MainVideoCacheRepository;->j:Z

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->R0:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    invoke-virtual {v4}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/MultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
