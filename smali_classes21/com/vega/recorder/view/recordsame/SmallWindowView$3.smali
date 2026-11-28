.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/tracks/OnPrePlayListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlay()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smallWindowController, smallVideoPlayed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSmallWindowVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->k:Landroid/view/View;

    new-instance v0, LX/4MH;

    invoke-direct {v0, v2}, LX/4MH;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
