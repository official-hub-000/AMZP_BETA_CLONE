.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    const-string v3, "VideoPlayerViewModel"

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "playerProgressObservable isSeek: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v6, :cond_4

    iget-wide v4, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    iget-wide v1, v6, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->c:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v1, v6, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "playerProgressObservable single error, pause"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->k:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "playerProgressObservable playToStart: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->k:Z

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->A6(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->d:J

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "singlePlayToEnd: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    const/4 v5, 0x1

    const/4 v9, 0x0

    move v8, v5

    move v10, v5

    invoke-virtual/range {v4 .. v10}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->Z0(ZJZZZ)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$3;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-wide v1, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->R5(JZZZ)V

    goto :goto_0
.end method
