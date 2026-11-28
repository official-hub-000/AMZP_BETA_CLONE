.class public final Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/loading/AiMomentLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;

    iget-object v0, p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->a:Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    iget-object v3, v2, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_8

    :cond_2
    :goto_4
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_5
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v2, v6}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->m1(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7531

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v5}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->m1(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x11170

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_3

    const v0, 0x7f12014a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->n1(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x7537

    const v0, 0x7f120157

    if-ne v7, v1, :cond_9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_2

    iput-boolean v5, v2, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->s:Z

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->n1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_9
    packed-switch v4, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const v0, 0x7f120162

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    iget-object v2, v1, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v2, :cond_e

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page_loading"

    invoke-static {v2, v0, v1}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->o1()V

    iget-object v3, p0, Lcom/vega/aimoment/loading/AiMomentLoadingActivity$initTaskObserver$1;->a:Lcom/vega/aimoment/loading/AiMomentLoadingActivity;

    iget v7, p1, Lcom/vega/aimoment/loading/AiMomentLoadingViewModel$AiMomentGenerateResult;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x15

    if-gt v5, v7, :cond_14

    if-ge v7, v1, :cond_10

    const v0, 0x7f120120

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12015b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093aa0

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093747

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/loading/AiMomentLoadingActivity;->o1()V

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x29

    if-gt v1, v7, :cond_14

    if-ge v7, v0, :cond_11

    const v0, 0x7f12014b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12015c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_11
    const/16 v1, 0x3d

    if-gt v0, v7, :cond_14

    if-ge v7, v1, :cond_12

    const v0, 0x7f12011d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12015d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_12
    const/16 v0, 0x51

    if-gt v1, v7, :cond_14

    if-ge v7, v0, :cond_13

    const v0, 0x7f120149

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12015e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_13
    const/16 v0, 0x65

    if-ge v7, v0, :cond_14

    const v0, 0x7f12011f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12015f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_14
    move-object v5, v4

    move-object v2, v4

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
