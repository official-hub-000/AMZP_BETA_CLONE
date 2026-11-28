.class public final Lcom/lemon/account/email/viewmodel/BirthdayViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/viewmodel/BirthdayViewModel$Companion;,
        Lcom/lemon/account/email/viewmodel/BirthdayViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/account/email/viewmodel/ValidState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/lemon/config/BirthdayInputConfigItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$Companion;

    invoke-direct {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    iput v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    iput v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    return-void
.end method


# virtual methods
.method public final k6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    iget v3, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/lemon/account/agegate/AgeGatePolicy;->c(III)Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final l6(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$checkHasPermission$2;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$checkHasPermission$2;-><init>(Lcom/lemon/account/email/viewmodel/BirthdayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()Lcom/lemon/config/BirthdayInputConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->g:Lcom/lemon/config/BirthdayInputConfigItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(Landroid/content/Context;Lcom/vega/theme/text/VegaTextView;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    iget v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    iget v1, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lemon/account/agegate/AgeGatePolicy;->a(III)I

    move-result v1

    new-instance v9, Lcom/vega/ui/dialog/ConfirmOnlyDialog;

    new-instance v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$handleAlert$1;

    invoke-direct {v0, v1, p2}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel$handleAlert$1;-><init>(ILcom/vega/theme/text/VegaTextView;)V

    invoke-direct {v9, p1, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1216e1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const v0, 0x7f1216dc

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1216db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->j(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfN0z7eSL+4uo/U9H/yp9fKjnGuxbPVDn8NRqP"

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmOnlyDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v3, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->f:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "Age_confirmation"

    invoke-static {v2, v1, v0}, Lcom/lemon/account/AccountReport;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final o6(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    iget v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    iget v1, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lemon/account/agegate/AgeGatePolicy;->a(III)I

    move-result v5

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "children"

    invoke-static {v2, v1, v0}, Lcom/lemon/account/AccountReport;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0919f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100068

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final p6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-eq v0, v1, :cond_0

    if-ne v2, v1, :cond_4

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    return-void

    :cond_1
    iget v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    add-int/lit16 v2, v0, -0x76c

    iget v1, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    invoke-direct {v3, v2, v1, v0}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "birthdayString:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final q6(Lcom/lemon/config/BirthdayInputType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/lemon/config/BirthdayInputConfig;->b()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->g:Lcom/lemon/config/BirthdayInputConfigItem;

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/config/BirthdayInputConfig;->d()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r6()Lcom/lemon/account/email/viewmodel/ValidState;
    .locals 6

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v2, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    if-gt v2, v4, :cond_1

    if-ne v4, v2, :cond_0

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-gt v0, v3, :cond_1

    :cond_0
    if-ne v4, v2, :cond_7

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-ne v3, v0, :cond_7

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    if-le v0, v1, :cond_7

    :cond_1
    :goto_0
    const v3, 0x7f122540

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->d:I

    if-eq v0, v1, :cond_2

    if-eqz v5, :cond_4

    :cond_2
    new-instance v2, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    add-int/lit16 v0, v4, -0x82

    if-ge v2, v0, :cond_5

    new-instance v2, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_6

    new-instance v2, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/lemon/account/email/viewmodel/ValidState;

    sget-object v1, Lcom/lemon/account/email/viewmodel/ValidResult;->a:Lcom/lemon/account/email/viewmodel/ValidResult;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/ValidState;-><init>(Lcom/lemon/account/email/viewmodel/ValidResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method
