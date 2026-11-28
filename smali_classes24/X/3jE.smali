.class public final synthetic LX/3jE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterRefreshFinishedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jE;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;)V
    .locals 7

    iget-object v6, p0, LX/3jE;->a:Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;->c()I

    move-result v1

    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->g:I

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v5, :cond_1

    const-string v4, "face_box"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->h:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->r6(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideoEffect;J)V

    goto :goto_0

    :cond_0
    iget v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->i:I

    if-ne v1, v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v5, :cond_1

    const-string v4, "effect_box"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->j:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->r6(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideoEffect;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
