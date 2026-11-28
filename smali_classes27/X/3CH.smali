.class public final synthetic LX/3CH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/StickerTrackAdapter;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/StickerTrackAdapter;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CH;->a:Lcom/vega/libsticker/view/StickerTrackAdapter;

    iput-boolean p2, p0, LX/3CH;->b:Z

    iput-boolean p3, p0, LX/3CH;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3CH;->a:Lcom/vega/libsticker/view/StickerTrackAdapter;

    iget-boolean v3, p0, LX/3CH;->b:Z

    iget-boolean v2, p0, LX/3CH;->c:Z

    check-cast p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTrackEventObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerTrackAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->d:Ljava/lang/String;

    goto :goto_0
.end method
