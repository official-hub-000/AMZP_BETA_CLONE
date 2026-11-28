.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->a(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;->b:Lkotlin/Lazy;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAskToUpdateTextAudio, ExceptionHandler, throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TtsUpdateServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;->b:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$invokeSuspend$doConfirm$$inlined$CoroutineExceptionHandler$1;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    const/4 v1, 0x0

    const v0, 0x7f1233ae

    invoke-static {v0, v1}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    return-void
.end method
