.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/PickSettingDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

.field public h:Z

.field public final i:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13020d

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->c:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0cd0

    iput v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->d:I

    const v0, 0x7f0c0cd2

    iput v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->e:I

    const v0, 0x7f0c0cd1

    iput v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->f:I

    new-instance v1, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_ui_PickSettingDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_vega_ug_ui_PickSettingDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/richtext/MaxLineFlowLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)V
    .locals 9

    const v0, 0x7f092bce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "PickSettingDialog"

    if-nez v5, :cond_0

    const-string v0, "pick setting, when sliding page, root view is null~"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Page switching failed, please try again or restart the app"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroidx/transition/ChangeBounds;

    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$pageSliding$transition$1$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v2, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    invoke-static {v5, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f092d4d

    const/4 v1, 0x6

    invoke-virtual {v3, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v3, v2, v1, p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :try_start_0
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, apply constraints failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 5

    const v0, 0x7f09127d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "PickSettingDialog"

    if-nez v2, :cond_1

    const-string v0, "pick setting, when url text changing, editWarning is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v0, "pick setting, editWarning is invisible ! it should only be GONE or VISIBLE"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eq p1, v0, :cond_0

    const v0, 0x7f091380

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, EditText is null (in line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    const v0, 0x7f080fe8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_4
    const v0, 0x7f080814

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    const/16 v3, 0x8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k(Ljava/util/List;Lcom/lemon/vega/ug/data/IPickSelectItem;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/lemon/vega/ug/data/IPickSelectItem;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f093355

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-nez v8, :cond_0

    const-string v1, "PickSettingDialog"

    const-string v0, "pick setting, pushFeatureSelector list container is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v8}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_PickSettingDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x258

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/data/IPickSelectItem;

    new-instance p1, Lcom/lemon/vega/ug/ui/PickSelectItemView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p1, v4, v3, v5}, Lcom/lemon/vega/ug/ui/PickSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-interface {v10}, Lcom/lemon/vega/ug/data/IPickSelectItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/lemon/vega/ug/ui/PickSelectItemView;->setSelectionText(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/lemon/vega/ug/data/IPickSelectItem;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/lemon/vega/ug/data/IPickSelectItem;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/lemon/vega/ug/ui/PickSelectItemView;->setSelected(Z)V

    new-instance v7, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;

    move-object v9, p3

    invoke-direct/range {v7 .. v12}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$1$1;-><init>(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;Lcom/lemon/vega/ug/data/IPickSelectItem;Lcom/lemon/vega/ug/ui/PickSettingDialog;Lcom/lemon/vega/ug/ui/PickSelectItemView;)V

    invoke-static {p1, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f0908b4

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$2;

    invoke-direct {v2, p0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupSelectListView$2;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v0, 0x6

    invoke-virtual {p0, v5, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->h(II)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->f:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    const v0, 0x7f0943f7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lemon/vega/ug/ui/PickSettingDialog$showMainPageFail$1;

    invoke-direct {v2, p0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$showMainPageFail$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "pick setting, PickSettingDialog network fail, refreshBtn is null, msg = "

    move-object v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PickSettingDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/3f8;

    invoke-direct {v0}, LX/3f8;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->p6(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v1, p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->y6(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
