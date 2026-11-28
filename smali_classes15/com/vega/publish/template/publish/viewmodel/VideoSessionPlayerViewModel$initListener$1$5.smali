.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$5;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$initListener$1$5;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->b(Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/EditUIState;

    move-result-object v0

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v3, v4

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v6, v0, v3, v2, v1}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;ZIZI)Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
