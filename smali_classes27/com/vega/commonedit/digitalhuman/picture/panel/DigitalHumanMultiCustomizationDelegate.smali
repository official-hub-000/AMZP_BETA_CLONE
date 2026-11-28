.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lcom/vega/ui/LoadingDialog2;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->g:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    iput-object p8, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->h:Lkotlin/jvm/functions/Function0;

    const-string v0, "DigitalHumanMultiCustomizationDelegate"

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->g:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->getCommonParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "entrance_position"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$executeWithCreateItem$2;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$executeWithCreateItem$2;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    if-nez p1, :cond_5

    :goto_0
    const-wide/16 v0, 0x258

    if-eqz p1, :cond_1

    new-instance v2, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$3;

    invoke-direct {v2, p10, p6, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    if-nez p2, :cond_4

    :goto_1
    if-nez p3, :cond_3

    :goto_2
    if-eqz p5, :cond_2

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->c1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p5, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p3, p9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$5;

    invoke-direct {v2, p10, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V

    invoke-static {p3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-static {p2, p8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4;

    invoke-direct {v2, p10, p0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, p7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final c()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$showNoNetworkDialog$1;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$showNoNetworkDialog$1;

    invoke-direct {v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121c2b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f121c2a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121c29

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f082c72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l:Ljava/lang/Integer;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDwcvcYKtR3i2ljA8MLDqRQsuBSEdrAMx57IOewLAJF2iEcO7JXterxo+0sCD/yWKnZ4x0A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmOnlyDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
