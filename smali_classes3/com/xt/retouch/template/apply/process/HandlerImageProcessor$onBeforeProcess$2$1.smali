.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;->e:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;->e:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/OriginalImageHelper;->a()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;->e:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;->e:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
