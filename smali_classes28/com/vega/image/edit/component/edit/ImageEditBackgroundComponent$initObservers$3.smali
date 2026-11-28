.class public final Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$3;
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
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$3;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$3;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v2, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->h(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
