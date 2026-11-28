.class public final Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->P0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
