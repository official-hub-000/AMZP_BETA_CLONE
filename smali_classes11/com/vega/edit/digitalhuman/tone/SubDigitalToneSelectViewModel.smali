.class public final Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;
.super Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;


# instance fields
.field public final n1:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

.field public final o1:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final p1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/muxer/model/SubVideoCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;)V

    iput-object p4, v3, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->n1:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->o1:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->p1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->o1:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final X7(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->n1:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    return-void
.end method

.method public final w7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/SubDigitalToneSelectViewModel;->p1:Ljava/lang/String;

    return-object v0
.end method
