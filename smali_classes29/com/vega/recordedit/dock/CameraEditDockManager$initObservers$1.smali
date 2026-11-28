.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockProvider;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/DockProvider;->a(Lcom/vega/edit/base/model/repository/SegmentState;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v1, "video_root"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    goto :goto_1
.end method
