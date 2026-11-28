.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v1, p1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_0
    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "select_media"

    const-string v6, "screen"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$8;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->f0()V

    goto :goto_0
.end method
