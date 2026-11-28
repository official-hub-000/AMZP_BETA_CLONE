.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ltemplate/ITemplate;

.field public final synthetic f:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateFragmentViewModel;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput p3, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v3, 0x0

    if-ne p1, v4, :cond_4

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->v:Lcom/example/template/api/ITemplateParseHelper;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/example/template/api/ITemplateParseHelper;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->M6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->g:I

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1;-><init>(Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateFragmentViewModel;I)V

    invoke-static {v4, v5, v3}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "templateParseHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    new-instance v0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$2;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$2;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->rf(Ltemplate/ITemplate;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->e:Ltemplate/ITemplate;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->X6(ILtemplate/ITemplate;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->d7(Z)Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->f:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1;->g:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->f(I)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
.end method
