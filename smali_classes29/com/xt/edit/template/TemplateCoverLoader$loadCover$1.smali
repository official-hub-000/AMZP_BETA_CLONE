.class public final Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# instance fields
.field public final synthetic a:Ltemplate/ITemplate;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadCover onError(), templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TemplateCoverLoader"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/template/TemplateCoverLoader;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retried once but still can\'t get"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->a:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, p0, v1, v0}, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;-><init>(Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3}, Lcom/xt/retouch/template/TemplateProviderImpl;->b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
