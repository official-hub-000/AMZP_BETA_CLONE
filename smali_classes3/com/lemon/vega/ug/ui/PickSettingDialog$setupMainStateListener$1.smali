.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/impl/pick/PickDialogState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState;

    const-string v11, ""

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Loading;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget v0, v1, Lcom/lemon/vega/ug/ui/PickSettingDialog;->e:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$NetworkFail;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$NetworkFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const-string v0, "Network failed, please reopen the page"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$RespError;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$RespError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const-string v0, "Response error, please reopen the page"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$DataEmpty;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$DataEmpty;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const-string v0, "Data empty, please reopen the page"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    if-eqz v0, :cond_0

    iget-object v10, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupMainStateListener$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    check-cast p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    iget-object v4, p1, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;->a:Ljava/util/List;

    iget v0, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->d:I

    invoke-virtual {v10, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v12, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, v2, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroidx/core/view/WindowInsetsControllerCompat;->a(I)V

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->d()V

    :cond_5
    const v0, 0x7f091677

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/richtext/MaxLineFlowLayout;

    const-wide/16 v2, 0x258

    const/16 v8, 0x29

    const/4 v7, 0x0

    const-string v6, "PickSettingDialog"

    if-nez v9, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, appsListView is null (in line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$2;

    invoke-direct {v0, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$2;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v1, v10, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->z6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0935fa

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0935fb

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_7

    if-nez v4, :cond_f

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, taskSelector is null (in line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f0935f6

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0935f7

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    if-nez v4, :cond_e

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, featureSelector is null (in line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f091380

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    if-nez v5, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, EditText is null (in line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v0, 0x7f09099e

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_c

    const-string v0, "pick setting, in pickSettingDialog, blue share btn is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v0, 0x7f090bc9

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_b

    const-string v0, "pick setting, dialog main content is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "pick setting, setupKeyboardVisibilityListener, window is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    iget-object v0, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->w6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    new-instance v0, LX/4Kw;

    invoke-direct {v0, v10}, LX/4Kw;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupListSelectView$1;

    invoke-direct {v0, v10, v2}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupListSelectView$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_5

    :cond_c
    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$1;

    invoke-direct {v0, v4}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v10, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->o6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;

    invoke-direct {v0, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_d
    new-array v4, v12, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x200

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v4, v7

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$1;

    invoke-direct {v0, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;

    invoke-direct {v0, v10, v5}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;Landroid/widget/EditText;)V

    invoke-virtual {v1, v10, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->x6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;

    invoke-direct {v0, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$4;

    invoke-direct {v0, v4, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$4;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v1, v10, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->A6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_f
    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$1;

    invoke-direct {v0, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;

    invoke-direct {v0, v4, v10}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v1, v10, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->B6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v1, v9, Lcom/vega/ui/richtext/MaxLineFlowLayout;->f:I

    iput v0, v9, Lcom/vega/ui/richtext/MaxLineFlowLayout;->g:I

    invoke-static {v9}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_PickSettingDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/ui/richtext/MaxLineFlowLayout;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    new-instance v4, Lcom/lemon/vega/ug/ui/PickAppButtonView;

    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v7}, Lcom/lemon/vega/ug/ui/PickAppButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v5}, Lcom/lemon/vega/ug/ui/PickAppButtonView;->setApp(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;

    invoke-direct {v0, v10, v5}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupAppsList$1$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7
.end method
