.class public final Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$executeRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ProcessCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$executeRequest$2$1;->a:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$executeRequest$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateMessage;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/example/template/api/TemplateMessage;->a:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget v1, p1, Lcom/example/template/api/TemplateMessage;->b:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$executeRequest$2$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p1, Lcom/example/template/api/TemplateMessage;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_2

    :goto_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beforeProcess, context tag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/example/template/data/TemplateContext;->c:Lcom/example/template/data/TemplateProcessTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$executeRequest$2$1;->a:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
