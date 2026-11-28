.class public final Lcom/xt/retouch/template/apply/TemplateProcessChain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/template/apply/ProcessContext;

.field public final b:Lcom/example/template/api/ITemplateProcessChainMonitor;

.field public c:Lcom/xt/retouch/template/apply/TemplateProcessor;

.field public d:Lcom/xt/retouch/template/apply/TemplateProcessor;

.field public e:Lcom/xt/retouch/template/apply/TemplateProcessor;

.field public final f:Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->b:Lcom/example/template/api/ITemplateProcessChainMonitor;

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessChain;)V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->f:Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->f:Lcom/xt/retouch/template/apply/TemplateProcessChain$processMonitor$1;

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->d:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->c:Lcom/xt/retouch/template/apply/TemplateProcessor;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->c:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->e:Lcom/xt/retouch/template/apply/TemplateProcessor;

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->k:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->b0()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->h()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->b:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->b()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->d:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->c()Lcom/example/template/api/IntelligentMaskHelper;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->i:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->a()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->j:Lcom/example/template/api/OriginalImageHelper;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->f()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor;->h:Ltemplate/ITemplate;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->e:Lcom/xt/retouch/template/apply/TemplateProcessor;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/xt/retouch/template/apply/TemplateProcessor;->m:Lcom/xt/retouch/template/apply/ITemplateProcessor;

    :cond_1
    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessChain;->e:Lcom/xt/retouch/template/apply/TemplateProcessor;

    goto :goto_0
.end method
