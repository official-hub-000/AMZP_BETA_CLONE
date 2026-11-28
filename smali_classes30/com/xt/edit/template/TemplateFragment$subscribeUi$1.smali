.class public final Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;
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

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;->e:Lcom/xt/edit/template/TemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;->e:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    move-result v3

    const/4 v2, 0x0

    const-string v1, "templateComponent"

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;->e:Lcom/xt/edit/template/TemplateFragment;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Lcom/xt/edit/template/component/BaseTemplateComponent;->G(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
