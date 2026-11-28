.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/example/template/data/TemplateContext;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;->e:Lcom/example/template/data/TemplateContext;

    iput-object p2, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;->e:Lcom/example/template/data/TemplateContext;

    invoke-virtual {v0, v1}, Lcom/example/template/data/TemplateContext;->c(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;->e:Lcom/example/template/data/TemplateContext;

    invoke-virtual {v0, v2}, Lcom/example/template/data/TemplateContext;->a(Z)V

    iget-object v1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$handleUploadImageDialog$2$1;->f:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
