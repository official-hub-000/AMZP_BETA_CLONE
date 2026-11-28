.class public final Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/lv/data/ToneType;

.field public final synthetic i:Lcom/lemon/lv/data/Emotion;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/Emotion;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->h:Lcom/lemon/lv/data/ToneType;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->i:Lcom/lemon/lv/data/Emotion;

    iput p6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->j:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->g:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->i:Lcom/lemon/lv/data/Emotion;

    iget v7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1;->j:F

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$1$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/lemon/lv/data/Emotion;FLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v12, v0

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
