.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditorapi/bean/ScriptItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adeditorapi/bean/ScriptItem;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->D:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->d(Lcom/vega/adeditorapi/bean/ScriptItem;)V

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/script/ICopywritingGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/script/ICopywritingGuide;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditorapi/script/ICopywritingGuide;->a()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tyrShowContentHighLightGuide$1;

    invoke-direct {v2, v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tyrShowContentHighLightGuide$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$observeLiveData$4;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-boolean v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
