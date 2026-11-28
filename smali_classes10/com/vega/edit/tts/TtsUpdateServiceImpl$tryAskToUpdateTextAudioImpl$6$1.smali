.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->e:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->h:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->h:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/model/UpdateTTSState$Cancel;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->f:I

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/model/UpdateTTSState$Cancel;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->h:Lkotlin/Lazy;

    invoke-static {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->k(Lkotlin/Lazy;)Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$tryAskToUpdateTextAudioImpl$6$1;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
