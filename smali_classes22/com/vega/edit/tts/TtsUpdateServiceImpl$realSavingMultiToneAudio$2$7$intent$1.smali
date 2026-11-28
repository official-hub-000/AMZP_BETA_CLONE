.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->f(Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

.field public final synthetic j:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->i:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    iput-object p6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->j:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast p2, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "TtsUpdateServiceImpl"

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveAllTextAudio fail filePaths.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toneItems.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSavingAudio, toneSpeaker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end, status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v8

    :goto_0
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    iget-object v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->j:Lcom/vega/middlebridge/lyrasession/LyraSession;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v8, :cond_b

    iget-object v9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_2
    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v3, v0, :cond_5

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v0, 0xe

    invoke-static {v5, v1, v6, v6, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0, v2, v4}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v3, v1, :cond_6

    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, v2, v4}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v3, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v2, v4}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    if-eq v3, v1, :cond_8

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->i:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

    if-eqz v2, :cond_9

    iget v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;->onFailed(ILjava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$2$7$intent$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "saveAllTextAudio fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v8, v6

    goto/16 :goto_2

    :cond_b
    move-object v2, v6

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v4}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v5, :cond_d

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v8, v6

    goto/16 :goto_0
.end method
