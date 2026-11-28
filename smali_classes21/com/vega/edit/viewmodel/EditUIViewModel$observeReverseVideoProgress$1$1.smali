.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observeReverseVideoProgress$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeReverseVideoProgress$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "actionObservable"

    const-string v0, "EditUiViewModel observeReverseVideoProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->a:Z

    const-string v7, ""

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/viewmodel/ReverseVideoState;

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->e:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/session/observable/base/ReverseVideoInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget v1, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->b:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v5, 0x1

    const/16 v8, 0x10

    move v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/viewmodel/ReverseVideoState;-><init>(IZZZLjava/lang/String;I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeReverseVideoProgress$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v7, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->d:Z

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/edit/viewmodel/ReverseVideoState;

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->e:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/container/session/observable/base/ReverseVideoInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const/4 v3, 0x0

    const/16 v8, 0x1c

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/viewmodel/ReverseVideoState;-><init>(IZZZLjava/lang/String;I)V

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_2

    :cond_6
    iget v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->c:I

    if-nez v0, :cond_9

    new-instance v2, Lcom/vega/edit/viewmodel/ReverseVideoState;

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->e:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/container/session/observable/base/ReverseVideoInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    const/4 v6, 0x1

    const/16 v8, 0xc

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/viewmodel/ReverseVideoState;-><init>(IZZZLjava/lang/String;I)V

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/vega/edit/viewmodel/ReverseVideoState;

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/vega/container/session/observable/base/ReverseVideoResponse;->e:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/container/session/observable/base/ReverseVideoInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    const/16 v8, 0xc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/viewmodel/ReverseVideoState;-><init>(IZZZLjava/lang/String;I)V

    goto :goto_1

    :cond_b
    move-object v7, v0

    goto :goto_4
.end method
