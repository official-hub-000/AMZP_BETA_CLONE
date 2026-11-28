.class public final Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;
.super Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/DefaultToneSelectViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final n1:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1$segmentState$1;

.field public final o1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/audio/tone/ICloneToneRepository;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V

    new-instance v1, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1$segmentState$1;

    invoke-direct {v1}, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1$segmentState$1;-><init>()V

    iput-object v1, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;->n1:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1$segmentState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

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
    iput-object v2, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;->o1:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;->n1:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1$segmentState$1;

    return-object v0
.end method

.method public final w2(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 2

    iput p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i1:I

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h1:Ljava/util/List;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method

.method public final w7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;->o1:Ljava/lang/String;

    return-object v0
.end method
