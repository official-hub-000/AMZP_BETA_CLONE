.class public final Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/VEPluginMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;->e:Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/observable/base/VEPluginMessage;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;->e:Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_3

    iget-object v1, p1, Lcom/vega/container/session/observable/base/VEPluginMessage;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p1, Lcom/vega/container/session/observable/base/VEPluginMessage;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/operation/data/SmartCropCoordinate;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/data/SmartCropCoordinate;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/vega/operation/data/SmartCropCoordinate;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;->e:Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->a0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/data/SmartCropCoordinate;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation$onAttach$1;->e:Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewOperation;->i:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;

    iget-object v0, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v3, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->d:Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    iget-object v0, v1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
.end method
