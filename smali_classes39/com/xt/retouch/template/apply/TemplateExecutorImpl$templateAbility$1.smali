.class public final Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/apply/TemplateAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/TemplateExecutorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/TemplateExecutorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/example/template/api/OriginalImageHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->i:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->f:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "cutoutScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/example/template/api/IntelligentMaskHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->h:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->k:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/xt/retouch/scenes/api/TemplateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;->a:Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    return-object v0
.end method
