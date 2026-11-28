.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B4(ZZ)V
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
    c = "com.xt.retouch.business.templatetob.fragment.BusinessScaffoldFragment$updateCommercialUi$1"
    f = "BusinessScaffoldFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x71a,
        0x71f
    }
    m = "invokeSuspend"
    n = {
        "isUseVipFeature",
        "isUseSvipFeature",
        "isUseVipFeature",
        "isUseSvipFeature",
        "isVipTemplate"
    }
    s = {
        "I$0",
        "I$1",
        "I$0",
        "I$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

.field public final synthetic v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;",
            "Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    iput-boolean p3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->w:Z

    iput-boolean p4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    iget-boolean v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->w:Z

    iget-boolean v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->x:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->t:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_12

    if-ne v0, v8, :cond_18

    iget-boolean v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->s:Z

    iget v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->r:I

    iget v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    :goto_0
    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCommercialUi needToPay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->K:Lcom/xt/retouch/edit/base/ScreenshotManager;

    const-string v1, "screenshotManager"

    const/4 v6, 0x0

    if-eqz v7, :cond_9

    :goto_2
    if-nez v10, :cond_1

    if-eqz v3, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v7, Lcom/xt/retouch/edit/base/ScreenshotManager;->k:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->K:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const-string v11, "binding"

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v8, v0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    const v0, 0x7f123928

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v6, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v6, v0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->u:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/api/commercial/PayInfo;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :goto_6
    if-eqz v4, :cond_4

    :goto_7
    invoke-direct {v1, v10, v2, v0, v5}, Lcom/xt/retouch/business/api/commercial/PayInfo;-><init>(ZZZZ)V

    invoke-interface {v7, v9, v8, v6, v1}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->a(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lcom/xt/retouch/business/api/commercial/PayInfo;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    move-object v6, v0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P6()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v3, 0x0

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P6()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    :goto_9
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->v:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->q:I

    iput v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->r:I

    iput v5, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->t:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    return-object v6

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    goto :goto_8

    :cond_12
    iget v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->r:I

    iget v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->w:Z

    if-nez v0, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->x:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->u:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v7

    iput v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->q:I

    iput v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->r:I

    iput-boolean v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->s:Z

    iput v8, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;->t:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_a
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_15
    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-nez v1, :cond_16

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bizTemplateCommercialAbility is not injected"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
