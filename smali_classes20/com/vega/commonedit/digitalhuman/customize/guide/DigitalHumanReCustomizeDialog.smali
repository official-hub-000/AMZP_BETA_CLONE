.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;
.super Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Builder;,
        Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Companion;
    }
.end annotation


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3, p2}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->p:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->q:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->s:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;-><init>(Landroid/content/Context;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A4(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->p:Landroid/content/Context;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121c43

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121c42

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121c41

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121c40

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbHBs/cZiySyyj2TksNfrLnBlhJxI7ihJvduMgX6vMDTxFoyCUPvcY95kz7POU"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->y4(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public static final synthetic v4(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l4()V

    return-void
.end method

.method public static final synthetic w4(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m4()V

    return-void
.end method


# virtual methods
.method public final c4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l4()V
    .locals 1

    const-string v0, "record"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->z4(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$onClickRecord$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$onClickRecord$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;)V

    invoke-static {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->A4(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m4()V
    .locals 1

    const-string v0, "upload"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->z4(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$onClickUpload$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$onClickUpload$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;)V

    invoke-static {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->A4(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;

    iget v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "DigitalHumanReCustomizeDialog"

    const-string v0, "prepareForServer, resId is not empty. reCustom digitalHumanItem"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$data$1;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$data$1;

    iput v3, v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;->s:I

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$prepareForServer$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->z4(Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->z4(Ljava/lang/String;)V

    return-void
.end method

.method public final s4()V
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    const-string v1, "mTipsTextView"

    if-eqz v3, :cond_1

    :goto_0
    const v0, 0x7f121c26

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method

.method public final t4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    :goto_0
    const v0, 0x7f121c28

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "mTitleTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_id"

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_name"

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "custom_character_recustomize_submit_popup"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z4(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_id"

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "ai_avatar_name"

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "custom_character_recustomize_method_popup"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
