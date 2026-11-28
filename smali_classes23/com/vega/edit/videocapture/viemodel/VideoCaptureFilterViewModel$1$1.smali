.class public final Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1$1;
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
.field public final synthetic e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1$1;->e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel$1$1;->e:Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->B0:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->x0:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
