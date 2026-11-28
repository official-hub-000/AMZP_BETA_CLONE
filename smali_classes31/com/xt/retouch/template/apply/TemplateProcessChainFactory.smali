.class public final Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->a:Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/example/template/api/TemplateExecutorRequest;)Z
    .locals 1

    iget-object v0, p0, Lcom/example/template/api/TemplateExecutorRequest;->m:Lcom/example/template/api/ExternalTemplateConfig;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/example/template/api/ExternalTemplateConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static b(Lcom/example/template/api/TemplateExecutorRequest;)Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
