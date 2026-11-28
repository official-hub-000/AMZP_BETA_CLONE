.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->a(IIZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/Lazy;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$2;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAskToUpdateTextAudio, OnCompletion, throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TtsUpdateServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$doConfirm$2$2;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v1, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
