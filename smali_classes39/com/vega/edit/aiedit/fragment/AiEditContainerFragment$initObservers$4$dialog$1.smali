.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object p3, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->f4(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->f:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-interface {v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->cancel()V

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->d:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->v(Z)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/AiEditViewModel;->u:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v0, "template_gen_job_key"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->k6(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$4$dialog$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_edit_generating_page"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
