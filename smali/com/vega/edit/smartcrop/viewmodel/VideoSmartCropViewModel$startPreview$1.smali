.class public final Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;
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
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;DLcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->f:D

    iput-object p4, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->g:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    float-to-double v3, v1

    iget-wide v1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->f:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;->g:Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
