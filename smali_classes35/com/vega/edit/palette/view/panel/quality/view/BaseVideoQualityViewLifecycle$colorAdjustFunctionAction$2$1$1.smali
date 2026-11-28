.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    sget-object v4, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->q0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    sget-object v2, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/utils/VideoQualityReporter;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/utils/VideoQualityReporter;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->o0:LX/1Eb;

    if-nez v0, :cond_0

    new-instance v0, LX/1Eb;

    invoke-direct {v0, v2}, LX/1Eb;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->o0:LX/1Eb;

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->o0:LX/1Eb;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p0:LX/1EZ;

    if-nez v0, :cond_2

    new-instance v0, LX/1EZ;

    invoke-direct {v0, v2}, LX/1EZ;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p0:LX/1EZ;

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p0:LX/1EZ;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->F:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method
