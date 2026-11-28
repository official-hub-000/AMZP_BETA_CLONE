.class public final Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3$invoke$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3$invoke$$inlined$postDelayed$1;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3$invoke$$inlined$postDelayed$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3$invoke$$inlined$postDelayed$1;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->r:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    iget-object v0, v2, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->d:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$observerData$3$invoke$$inlined$postDelayed$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
