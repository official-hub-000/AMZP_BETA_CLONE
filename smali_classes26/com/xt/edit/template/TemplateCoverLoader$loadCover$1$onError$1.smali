.class public final Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->onError()V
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
.field public final synthetic e:Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;

.field public final synthetic f:Ltemplate/ITemplate;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;",
            "Ltemplate/ITemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->e:Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->f:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ltemplate/ITemplate;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->f:Ltemplate/ITemplate;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ltemplate/ITemplate;->C(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    invoke-interface {v3}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1$onError$1;->e:Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateCoverLoader$loadCover$1;->onError()V

    goto :goto_0
.end method
