.class public Lcom/lemon/account/BirthdayActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/core/annotation/IPopCenterProvider;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BirthdayActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Landroid/view/View;

.field public final v:Landroidx/lifecycle/ViewModelLazy;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/DatePicker;

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/account/BirthdayActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v3, Lcom/lemon/account/BirthdayActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/lemon/account/BirthdayActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/lemon/account/BirthdayActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    new-instance v0, Lcom/lemon/account/BirthdayActivity$loginMethod$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$loginMethod$2;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/account/BirthdayActivity$bizParams$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$bizParams$2;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static E1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "-"

    const/16 p0, 0x3e

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRTLBirthday "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final K1(Lcom/lemon/account/BirthdayActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f090744

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/lemon/account/BirthdayActivity;->C:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    return-void
.end method

.method public static final L1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/BirthdayActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->r6()Lcom/lemon/account/email/viewmodel/ValidState;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->b:I

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->c:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/lemon/account/email/viewmodel/ValidState;->a:Lcom/lemon/account/email/viewmodel/ValidResult;

    sget-object v0, Lcom/lemon/account/email/viewmodel/ValidResult;->b:Lcom/lemon/account/email/viewmodel/ValidResult;

    if-ne v1, v0, :cond_8

    iget-object v2, v4, Lcom/lemon/account/email/viewmodel/ValidState;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919f6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->C:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090744

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    const v2, 0x7f080bab

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void

    :cond_8
    if-eqz p2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static u1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;III)V
    .locals 4

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    add-int/lit16 v0, p2, -0x76c

    invoke-direct {v1, v0, p3, p4}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/lemon/account/BirthdayActivity;->E1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->p6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$2$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$2$2;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {p0, p1, v0}, Lcom/lemon/account/BirthdayActivity;->L1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static v1(Lcom/lemon/account/BirthdayActivity;III)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f090742

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/util/Date;

    add-int/lit16 v6, p1, -0x76c

    invoke-direct {v1, v6, p2, p3}, Ljava/util/Date;-><init>(III)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1230f1

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lemon/account/BirthdayActivity;->E1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->p6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v6, p2, p3}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "birthdayString:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " input:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B1()Landroid/widget/DatePicker;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->x:Landroid/widget/DatePicker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "birthdaySelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->v:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    return-object v0
.end method

.method public final F1()V
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->x1()V

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lemon/account/BanFunctionHelper;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/account/BanFunctionHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lemon/account/BanFunctionHelper;->e:Ljava/util/List;

    return-void
.end method

.method public G1()Lcom/lemon/config/BirthdayInputType;
    .locals 1

    sget-object v0, Lcom/lemon/config/BirthdayInputType;->a:Lcom/lemon/config/BirthdayInputType;

    return-object v0
.end method

.method public H1()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public I1(Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click_next"

    const-string v1, "registration"

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Lcom/lemon/account/AccountReport;->q(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public J1()V
    .locals 3

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "registration"

    invoke-static {v1, v2, v0}, Lcom/lemon/account/AccountReport;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "birthday_update"

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->G1()Lcom/lemon/config/BirthdayInputType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->q6(Lcom/lemon/config/BirthdayInputType;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0082

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0081

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->H1()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->J1()V

    const v0, 0x7f0919f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0919f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->C:Landroid/view/View;

    const v0, 0x7f090740

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->w:Landroid/widget/TextView;

    const v0, 0x7f090743

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/DatePicker;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v3, 0x1

    const/16 v0, -0x82

    invoke-virtual {v6, v3, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/lemon/account/BirthdayActivity;->x:Landroid/widget/DatePicker;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView() needSensitiveCheck: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/lemon/account/BirthdayActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$initView$2;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    :goto_0
    iput-object v0, p0, Lcom/lemon/account/BirthdayActivity;->y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    const-string v4, "year"

    const-string v1, "id"

    const-string v0, "android"

    invoke-virtual {v5, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->C:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->y1()Z

    move-result v0

    const v4, 0x7f090744

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/1PW;

    invoke-direct {v5, p0}, LX/1PW;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    const-wide/16 v0, 0xc8

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v1

    new-instance v0, LX/1SF;

    invoke-direct {v0, p0, v3}, LX/1SF;-><init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v7, v6, v5, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$3;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$4;

    invoke-direct {v0, p0, v3}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$4;-><init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0, v3}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1SA;

    invoke-direct {v0, p0, v3}, LX/1SA;-><init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1SD;

    invoke-direct {v0, p0, v3}, LX/1SD;-><init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->z1()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->z1()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewPickerStyle$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$setupViewPickerStyle$1;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09073e

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PO;

    invoke-direct {v0, p0}, LX/1PO;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09073d

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1SH;

    invoke-direct {v0, p0}, LX/1SH;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090742

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lcom/lemon/account/utils/DatePickerUtils;->a:Lcom/lemon/account/utils/DatePickerUtils;

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->c()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->b()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->m6()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->a()Lcom/lemon/config/BirthdayFieldConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayFieldConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/account/utils/DatePickerUtils;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/lemon/account/BirthdayActivity;->B1()Landroid/widget/DatePicker;

    move-result-object v1

    new-instance v0, LX/1SG;

    invoke-direct {v0, p0}, LX/1SG;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Lcom/lemon/account/BirthdayActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/BirthdayActivity$initView$3;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public x1()V
    .locals 17

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    move-object/from16 v11, p0

    invoke-direct {v7, v11}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJc5uDtAjVIFzfbTv48OY9DA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v12, 0x0

    new-instance v14, Lcom/lemon/account/BirthdayActivity$checkHasPermission$1;

    invoke-direct {v14, v11, v7, v12}, Lcom/lemon/account/BirthdayActivity$checkHasPermission$1;-><init>(Lcom/lemon/account/BirthdayActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public y1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity;->w:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "birthdayConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
