.class public final Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;-><init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ltemplate/ITemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

.field public final synthetic f:Lcom/xt/edit/template/TemplateAuthorToast;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lcom/xt/edit/template/TemplateAuthorToast;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->f:Lcom/xt/edit/template/TemplateAuthorToast;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ltemplate/ITemplate;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on fetch template, isSuccess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateAuthorToast"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ltemplate/ITemplate;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0, v3}, Ltemplate/ITemplate;->X(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0, v2}, Ltemplate/ITemplate;->v(Ltemplate/ITemplate$AuthorAvatar;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->f:Lcom/xt/edit/template/TemplateAuthorToast;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateAuthorToast;->c:Lkotlinx/coroutines/CoroutineScope;

    if-nez v2, :cond_2

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1$1;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->e:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;->f:Lcom/xt/edit/template/TemplateAuthorToast;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1$1;-><init>(Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lcom/xt/edit/template/TemplateAuthorToast;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_1

    goto :goto_0
.end method
