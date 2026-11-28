.class public final Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/genaicommon/IGenAiRecordProxy;->i(Landroid/app/Activity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
