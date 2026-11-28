.class public final Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v6(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play status change, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->w6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->i:Lcom/vega/bean/TimeRange;

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/bean/TimeRange;->a:J

    iget-wide v3, v2, Lcom/vega/bean/TimeRange;->b:J

    :goto_0
    add-long/2addr v0, v3

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x105b8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->i:Lcom/vega/bean/TimeRange;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->A6(Lcom/vega/bean/TimeRange;ZLjava/lang/Long;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel$init$2;->e:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
