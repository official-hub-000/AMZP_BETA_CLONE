.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast p2, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->J:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p2, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v4, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v5, v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->D:Lcom/lemon/lv/data/ToneType;

    iget-boolean v0, v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->E:Z

    if-nez v0, :cond_2

    iput-boolean v1, v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->E:Z

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$onGenerateSuccessNewArch$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    const v0, 0x7f12332a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "AdTTSGenerateFragment"

    const-string v0, "startSavingAudio error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
