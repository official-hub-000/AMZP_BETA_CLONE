.class public final Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

.field public final synthetic h:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->g:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->h:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->o(Ljava/lang/String;)V

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->g:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v1, v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;->h:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/vega/genaicommon/IGenAiRecordProxy;->g(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
