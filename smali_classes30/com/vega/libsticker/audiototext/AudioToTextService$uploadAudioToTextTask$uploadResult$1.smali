.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$uploadResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->O(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lcom/vega/edit/base/sticker/progress/RealProgressStage;Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$uploadResult$1;->e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$uploadResult$1;->e:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
