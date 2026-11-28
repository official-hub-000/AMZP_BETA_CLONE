.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1;->c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic g:Lcom/vega/edit/aigenerator/service/AttachInfo;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/service/AttachInfo;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v10}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    :goto_1
    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PageState;->c:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip expired preview page auto apply, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditAIPaintingViewModelV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v1, v10, v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->i7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v9, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->f:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v6, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Y:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;

    iget-object v11, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->g:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget-boolean v13, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1;->e:Z

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$registerV3Callback$1$onSubTaskResult$1$1$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Z)V

    const/16 v9, 0x60

    invoke-static/range {v1 .. v9}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2
.end method
