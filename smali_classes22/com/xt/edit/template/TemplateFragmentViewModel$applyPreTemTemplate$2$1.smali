.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyPreTemTemplate$2$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->v6()Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->a(Lcom/example/template/api/TemplateMessage;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/TemplateContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final isCancel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
