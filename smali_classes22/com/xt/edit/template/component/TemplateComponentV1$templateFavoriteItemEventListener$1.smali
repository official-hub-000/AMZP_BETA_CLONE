.class public final Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV1;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILtemplate/ITemplate;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateGroupAdapter;->c0()Ltemplate/ITemplateGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v2, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V

    :cond_0
    return-void
.end method

.method public final b(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Q:Ljava/util/Set;

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ltemplate/ITemplate;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p1, p2, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->e7(Ltemplate/ITemplate;ZLtemplate/ITemplateGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "lowNormalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/template/TemplateItemAdapter;->a0(Ltemplate/ITemplate;Z)V

    return-void
.end method

.method public final d(Ltemplate/ITemplate;ILcom/xt/edit/template/data/FavoritesTemplateGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->V6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->W6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->U6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->b()V

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->A(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
