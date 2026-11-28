.class public final Lcom/vega/edit/figure/LVFigureGlobalInjectModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;


# static fields
.field public static final b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-direct {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    if-nez v0, :cond_0

    const-string v0, "lv-figure"

    const-string v1, "not implemented LVFigureDependency!"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule$1$1;

    invoke-direct {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule$1$1;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    return-void

    :cond_1
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;->a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;->b()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$UIConfig;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->a:Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency;->c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;

    move-result-object v0

    return-object v0
.end method
