.class public final Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {v4, v0, v5}, Lcom/vega/libsticker/config/MutableSubtitleExKt;->a(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->d()Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickWithTrigger: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationAdjustDirectionHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5, v2, v3, v6}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->y7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->F7(Ljava/lang/String;ZZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method
