.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer$enableMinimizable$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowGenAndComposer;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v2, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
