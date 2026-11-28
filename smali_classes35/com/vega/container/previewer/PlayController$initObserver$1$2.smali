.class public final Lcom/vega/container/previewer/PlayController$initObserver$1$2;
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
.field public final synthetic e:Lcom/vega/container/previewer/PlayController;


# direct methods
.method public constructor <init>(Lcom/vega/container/previewer/PlayController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$2;->e:Lcom/vega/container/previewer/PlayController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$2;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$2;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$2;->e:Lcom/vega/container/previewer/PlayController;

    iget-object v0, v0, Lcom/vega/container/previewer/PlayController;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$2;->e:Lcom/vega/container/previewer/PlayController;

    iget-object v1, v0, Lcom/vega/container/previewer/PlayController;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
