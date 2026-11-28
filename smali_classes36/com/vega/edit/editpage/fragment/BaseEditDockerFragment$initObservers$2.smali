.class public final Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/editpage/viewmodel/PresentEventParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    iget-object v1, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->e:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "select_segment_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->k4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/container/track/ITrackComponent;->u(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->Q:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;->a(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$initObservers$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->b:Z

    iget-object v3, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->c:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->d:Z

    iget-object v5, p1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;->e:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/dock/DockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
