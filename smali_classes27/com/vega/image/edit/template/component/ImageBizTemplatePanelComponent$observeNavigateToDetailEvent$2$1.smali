.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.component.ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1"
    f = "ImageBizTemplatePanelComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;->q:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    iget-object v3, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$observeNavigateToDetailEvent$2$1;->r:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v0, v3, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->i:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    if-nez v0, :cond_1

    const-string v1, "[ImageTemplate]-Component"

    const-string v0, "panel already dismissed, can\'t navigate to detail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;->p7(Landroidx/fragment/app/FragmentManager;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Z)V

    goto :goto_0
.end method
