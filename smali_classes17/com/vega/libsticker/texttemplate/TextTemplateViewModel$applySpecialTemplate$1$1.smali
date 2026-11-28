.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$applySpecialTemplate$1$1"
    f = "TextTemplateViewModel.kt"
    i = {}
    l = {
        0x5e8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic u:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->t:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v6}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadSpecialTemplate$2$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadSpecialTemplate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v1, v11, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->t6(Lcom/vega/libeffectapi/util/DefaultVerifier;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
