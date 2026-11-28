.class public final Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/postedit/template/PostEditTemplateLogic$applyTemplateEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/example/template/api/TemplateMessage;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v2, Lcom/xt/retouch/painter/model/template/ApplyResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_0
    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;

    goto :goto_0

    :cond_1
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

    throw v0
.end method
