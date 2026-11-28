.class public final Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ltemplate/ITemplateProvider$TemplateUploadToken;

.field public final synthetic f:Ltemplate/IUploadListener;


# direct methods
.method public constructor <init>(Ltemplate/ITemplateProvider$TemplateUploadToken;Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;->e:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;->f:Ltemplate/IUploadListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;->e:Ltemplate/ITemplateProvider$TemplateUploadToken;

    iget-boolean v0, v0, Ltemplate/ITemplateProvider$TemplateUploadToken;->a:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;->f:Ltemplate/IUploadListener;

    if-eqz v2, :cond_0

    const-string v1, "user canceled"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Ltemplate/IUploadListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
