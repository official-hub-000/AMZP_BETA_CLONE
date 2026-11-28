.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

.field public final synthetic f:Lcom/lemon/lv/data/Emotion;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/Emotion;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->f:Lcom/lemon/lv/data/Emotion;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->g:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->i1:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->f:Lcom/lemon/lv/data/Emotion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3;->g:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage$genTTSPostProcess$3$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;Lcom/lemon/lv/data/Emotion;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
