.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->v1()V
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

.field public final synthetic f:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;->f:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1;->f:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
