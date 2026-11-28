.class public final Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/TemplateFavoritesItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckTemplateZipDownloadObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplate;

.field public final synthetic b:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->b:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->b:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->b(Ltemplate/ITemplate;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->b:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->o:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
