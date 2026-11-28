.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$show$2;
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
.field public final synthetic e:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$show$2;->e:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$show$2;->e:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    iget-object v0, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onClear$2;

    invoke-direct {v7, v3, v5}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$onClear$2;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
