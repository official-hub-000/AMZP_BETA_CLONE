.class public final Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/TemplateComponentV0;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->N6()V

    return-void
.end method

.method public final b(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Q:Ljava/util/Set;

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(ILtemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplateGroup;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p2, p1, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->V6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p2, p1, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->W6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p2, p1, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->U6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;)V

    return-void
.end method

.method public final d(Ltemplate/ITemplate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->B()V

    return-void
.end method

.method public final e(Ltemplate/ITemplate;IJ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, p1, p3, p4}, Lcom/xt/edit/api/IEditReport;->d9(Ltemplate/ITemplate;J)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0, p2, p1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->q6(ILtemplate/ITemplate;)Ltemplate/ITemplateGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV0$templateItemEventListener$1;->a:Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V

    :cond_0
    return-void
.end method
