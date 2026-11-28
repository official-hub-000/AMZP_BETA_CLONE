.class public final Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;->e:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;->e:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->c:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;->e:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
