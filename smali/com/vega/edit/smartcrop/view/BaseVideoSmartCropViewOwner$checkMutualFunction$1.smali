.class public final Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->f:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    iput-object p3, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v2, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->f:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->f:Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner;->h0()Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/smartcrop/view/BaseVideoSmartCropViewOwner$checkMutualFunction$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
