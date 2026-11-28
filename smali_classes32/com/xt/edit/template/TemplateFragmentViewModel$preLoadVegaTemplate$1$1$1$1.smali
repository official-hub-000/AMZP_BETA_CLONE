.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.template.TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1"
    f = "TemplateFragmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object p4, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->r:Ltemplate/ITemplate;

    iput p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->r:Ltemplate/ITemplate;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->s:I

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;-><init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->r:Ltemplate/ITemplate;

    new-instance v0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1$1;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1$1;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->rf(Ltemplate/ITemplate;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->r:Ltemplate/ITemplate;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->s:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->X6(ILtemplate/ITemplate;)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->d7(Z)Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->q:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->D:Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;->s:I

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;->f(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
