.class public final Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$progressCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/SingleLiveEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$progressCallbackWrapper$1;->a:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurUseCase$invoke$2$progressCallbackWrapper$1;->a:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v2, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->b:I

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
