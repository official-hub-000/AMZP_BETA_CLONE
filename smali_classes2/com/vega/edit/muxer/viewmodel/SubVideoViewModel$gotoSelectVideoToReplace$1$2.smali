.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/edit/video/view/WrappedMediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Lcom/vega/edit/video/view/WrappedMediaData;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->C6(Ljava/lang/String;Landroid/app/Activity;Lcom/vega/edit/video/view/WrappedMediaData;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$gotoSelectVideoToReplace$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
