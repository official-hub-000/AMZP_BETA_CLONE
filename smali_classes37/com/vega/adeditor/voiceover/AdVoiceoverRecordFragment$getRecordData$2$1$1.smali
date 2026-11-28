.class public final Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->g:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/libsticker/audiototext/Response;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->e:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->x:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/adeditorapi/LanguageInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v0

    invoke-direct {v4, v6, v3, v2, v0}, Lcom/vega/adeditorapi/LanguageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->f:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v0, p1, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->f:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/VoiceoverUtils;->a:Lcom/vega/adeditor/utils/VoiceoverUtils;

    invoke-static {v0, v6, v1}, Lcom/vega/adeditor/utils/VoiceoverUtils;->a(Lcom/vega/adeditor/utils/VoiceoverUtils;Ljava/util/List;[J)V

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    :cond_6
    iget-object v1, p1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->g:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
