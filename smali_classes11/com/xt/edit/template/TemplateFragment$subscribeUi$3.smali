.class public final Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;->e:Lcom/xt/edit/template/TemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->i()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;->e:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->j:Z

    iget-boolean v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->o:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, Lcom/xt/edit/template/TemplateItemAdapter;->o:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
