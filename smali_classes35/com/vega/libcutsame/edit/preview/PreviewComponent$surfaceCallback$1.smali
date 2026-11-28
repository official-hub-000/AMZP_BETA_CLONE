.class public final Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/preview/PreviewComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/preview/PreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceCallback$1;->a:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceCallback$1;->a:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    const-string v2, "surfaceChanged"

    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->u(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->B6(II)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->u(Landroid/util/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    throw v0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceCallback$1;->a:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "surfaceCreated"

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->u(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->r6(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    throw v0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceCallback$1;->a:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "surfaceDestroyed"

    const-string v2, "surface_optimize"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/vega/libcutsame/edit/preview/PreviewComponent$onSurfaceDestroyed$1;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/edit/preview/PreviewComponent$onSurfaceDestroyed$1;-><init>(Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->a:Lcom/vega/performance/experience/ExperienceOptimizerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->u(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/17I;

    invoke-direct {v0, v3, v4}, LX/17I;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "postAtFrontOfQueue end"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libcutsame/edit/preview/PreviewComponent$optimizeSurfaceDestroy$2;

    invoke-direct {v8, v3, v4, v7}, Lcom/vega/libcutsame/edit/preview/PreviewComponent$optimizeSurfaceDestroy$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/preview/PreviewComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "GlobalScope.launch end"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "surfaceDestroyed sync"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/preview/PreviewComponent$onSurfaceDestroyed$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
