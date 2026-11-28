.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
        ">;",
        "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/Segment;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
            ">;>;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->h:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->b:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->L()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->h:J

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$addVideoEffectKeyframe$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->K(Lcom/vega/middlebridge/swig/Segment;JLjava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
