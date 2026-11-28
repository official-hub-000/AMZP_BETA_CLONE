.class public final Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

.field public final synthetic g:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->f:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->g:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->f:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    iget-object v2, v0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;->g:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    const-string v0, "site_push"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->g(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
