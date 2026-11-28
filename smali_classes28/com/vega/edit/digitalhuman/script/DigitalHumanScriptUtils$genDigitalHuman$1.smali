.class public final Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

.field public final synthetic h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final synthetic i:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;

.field public final synthetic k:Lcom/lemon/lv/data/Emotion;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->g:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->j:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->k:Lcom/lemon/lv/data/Emotion;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->l:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    move-object v9, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;

    iget-object v4, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->g:Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v7, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->j:Lcom/lemon/lv/data/ToneType;

    iget-object v10, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->k:Lcom/lemon/lv/data/Emotion;

    iget-object v11, v2, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1;->l:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/digitalhuman/script/DigitalHumanScriptUtils$genDigitalHuman$1$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v3

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
