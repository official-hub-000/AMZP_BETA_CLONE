.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->p:Ljava/util/List;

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
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "ad_video_root"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/AdDockManager;->W5(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v1, 0x0

    const-string v2, "video"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/adeditor/component/dock/AdDockManager;->b(Lcom/vega/adeditor/component/dock/AdDockManager;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$1;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/AdDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/AdDockManager;->I1()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
