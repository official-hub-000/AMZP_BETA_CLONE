.class public abstract Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract m6()Landroid/util/Size;
.end method

.method public abstract n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;
.end method

.method public abstract o6()Landroid/util/Size;
.end method

.method public abstract p6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q6(Ljava/lang/String;)V
.end method
