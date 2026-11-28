.class public final Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->o6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/SmartCropResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    iput-object p3, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->f:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "intelligent_crop"

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
