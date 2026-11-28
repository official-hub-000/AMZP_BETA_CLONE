.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;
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
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->r:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->I1()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$onStart$4;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v5}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    :cond_3
    invoke-static {v5, v4}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    goto :goto_0
.end method
