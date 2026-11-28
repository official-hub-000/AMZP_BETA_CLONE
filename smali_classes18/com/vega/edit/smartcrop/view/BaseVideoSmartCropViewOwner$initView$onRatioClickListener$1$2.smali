.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    iput-object p2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;->e:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$initView$onRatioClickListener$1$2;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->p6(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
