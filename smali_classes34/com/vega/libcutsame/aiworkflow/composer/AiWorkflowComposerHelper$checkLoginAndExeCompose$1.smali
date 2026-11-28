.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->j:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->k:I

    iput-object p8, p0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->l:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;

    iget-object v4, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    iget-object v5, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->f:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->g:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->h:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->i:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->j:Ljava/lang/String;

    iget v10, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->k:I

    iget-object v11, v2, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1;->l:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;

    invoke-direct/range {v3 .. v12}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$checkLoginAndExeCompose$1$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$TemplateInfoToReport;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v3

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
