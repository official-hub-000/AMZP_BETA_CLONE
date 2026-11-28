.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->prepared:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    const/4 v6, 0x1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    :goto_3
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    invoke-direct {v0, v7, v4, v1, v6}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;-><init>(ZZIZ)V

    :goto_4
    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v0, :cond_4

    iget-boolean v7, v0, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
.end method
