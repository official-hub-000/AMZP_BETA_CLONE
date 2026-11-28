.class public final Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltemplate/ITemplateGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltemplate/ITemplateGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;->b:Ltemplate/ITemplateGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelFavoriteTemplate templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->s()V

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$cancelFavoriteTemplate$1;->b:Ltemplate/ITemplateGroup;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/template/TemplateResourcePool;->h(Ljava/lang/String;Ltemplate/ITemplateGroup;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelFavoriteTemplate failureMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
