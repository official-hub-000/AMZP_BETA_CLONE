.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->o6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V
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
    c = "com.xt.retouch.impl.template.cover.viewmodel.CoverTemplateViewModel$loadTemplates$1"
    f = "CoverTemplateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;",
            "Ljava/lang/String;",
            "II",
            "Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->q:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->s:I

    iput p4, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->t:I

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->q:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->r:Ljava/lang/String;

    iget v3, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->s:I

    iget v4, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;-><init>(Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->q:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->k()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->r:Ljava/lang/String;

    iget v2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->s:I

    iget v1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$loadTemplates$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;->c(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
