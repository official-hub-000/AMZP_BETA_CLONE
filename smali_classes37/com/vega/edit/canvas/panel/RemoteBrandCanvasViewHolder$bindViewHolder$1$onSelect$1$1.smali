.class public final Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;


# direct methods
.method public constructor <init>(JLcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p4, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->g:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->e:J

    sub-long/2addr v8, v0

    if-nez v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v2, "background"

    const-string v3, "fail"

    const-string v4, "download_fail"

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v6

    const-string v7, "brand material"

    const-string v10, "background"

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->g:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v11, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v2, "background"

    const-string v3, "success"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v6

    const-string v7, "brand material"

    const-string v10, "background"

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->g:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v11, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->g:Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    iget-object v2, v0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder$bindViewHolder$1$onSelect$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->B:Ljava/lang/String;

    goto :goto_0
.end method
