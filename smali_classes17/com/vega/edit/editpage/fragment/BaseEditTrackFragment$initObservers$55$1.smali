.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;->f:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;->f:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->u:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;->f:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
