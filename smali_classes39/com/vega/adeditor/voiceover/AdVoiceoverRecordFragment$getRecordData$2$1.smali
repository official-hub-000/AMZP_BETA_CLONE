.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
            "Lcom/vega/adeditorapi/LanguageInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->f:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->g:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->f:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->g:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->g:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->x:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v5

    new-instance v4, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->g:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;->f:Lkotlin/coroutines/Continuation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;-><init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6, p1, v5, v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d7(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
