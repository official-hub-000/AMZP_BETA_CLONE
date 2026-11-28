.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v0, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->cancel()V

    iget-object v1, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->d:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->v(Z)V

    iget-object v2, v3, Lcom/vega/edit/aiedit/AiEditViewModel;->u:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v0, "template_gen_job_key"

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->k6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f4(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
