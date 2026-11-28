.class public final Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;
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

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/lemon/lv/data/Emotion;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/Emotion;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->g:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->h:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->i:Z

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->k:Lcom/lemon/lv/data/Emotion;

    iput p8, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->l:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    move-object/from16 v8, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->z0()Lcom/vega/edit/digitalhuman/tone/VideoDigitalToneSelectViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;

    iget-object v4, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->e:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->g:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->h:Ljava/util/List;

    iget-boolean v9, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->i:Z

    iget-object v10, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->j:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->k:Lcom/lemon/lv/data/Emotion;

    iget v12, v2, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2;->l:F

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v13

    move-object v3, v3

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
