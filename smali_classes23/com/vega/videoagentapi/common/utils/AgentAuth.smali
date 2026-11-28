.class public final Lcom/vega/videoagentapi/common/utils/AgentAuth;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/common/utils/AgentAuth;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/common/utils/AgentAuth;

    invoke-direct {v0}, Lcom/vega/videoagentapi/common/utils/AgentAuth;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/videoagentapi/common/utils/AgentAuth$runActionEnsureAuth$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/videoagentapi/common/utils/AgentAuth$runActionEnsureAuth$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;

    invoke-direct {v9, p0}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v4, Lcom/vega/videoagentapi/common/utils/AgentAuth$showAuthDialogIfNeed$2$1;

    invoke-direct {v4, v2}, Lcom/vega/videoagentapi/common/utils/AgentAuth$showAuthDialogIfNeed$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/videoagentapi/common/utils/AgentAuth$showAuthDialogIfNeed$2$2;

    invoke-direct {v6, v2}, Lcom/vega/videoagentapi/common/utils/AgentAuth$showAuthDialogIfNeed$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-string v7, ""

    iget-object v1, v9, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-interface {v1, v9, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v8, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAuthDialogIfNeed$1;

    invoke-direct {v8, v4}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAuthDialogIfNeed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAuthDialogIfNeed$2;

    invoke-direct {v4, v6}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAuthDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    instance-of v0, p0, Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;

    new-instance v1, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAllowAccessDialog$1$1;

    invoke-direct {v1, v9, v8}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAllowAccessDialog$1$1;-><init>(Lcom/vega/videoagentapi/common/utils/AgentAuthHelper;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAllowAccessDialog$1$2;

    invoke-direct {v0, v4}, Lcom/vega/videoagentapi/common/utils/AgentAuthHelper$showAllowAccessDialog$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v10, p0, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithScroll;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120113

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;->t:I

    const v0, 0x7f120112

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/core/text/method/LinkMovementMethodCompat;->a:Landroidx/core/text/method/LinkMovementMethodCompat;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/text/method/LinkMovementMethodCompat;

    invoke-direct {v0}, Landroidx/core/text/method/LinkMovementMethodCompat;-><init>()V

    sput-object v0, Landroidx/core/text/method/LinkMovementMethodCompat;->a:Landroidx/core/text/method/LinkMovementMethodCompat;

    :cond_0
    sget-object v1, Landroidx/core/text/method/LinkMovementMethodCompat;->a:Landroidx/core/text/method/LinkMovementMethodCompat;

    const/4 v0, 0x2

    invoke-static {v10, v4, v6, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l:Ljava/lang/Float;

    iget-object v0, v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;->x:Lcom/vega/ui/ContentTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1
    const v0, 0x7f120110

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120111

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v10, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQ14lQB2FYZzFEI76CzYZtVMCf8n6CO7U5BeHGSxDuigwnzmU62IjNGmo"

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialogWithScroll"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/videoagentapi/common/utils/AgentAuth$showAuthDialogIfNeed$2$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
