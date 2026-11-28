.class public final Lcom/vega/edit/base/tailleader/UpdateTextPanelView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Landroidx/lifecycle/LifecycleRegistry;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/EditText;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

.field public f:Z

.field public g:Landroid/text/InputFilter;

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->d:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->h:Z

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    iput-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->k:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0543

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_tailleader_UpdateTextPanelView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getViewModel()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->i:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->j:Z

    iget-boolean v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->b:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "ok"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->INVOKEVIRTUAL_com_vega_edit_base_tailleader_UpdateTextPanelView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hide "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateTextPanelView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    const v0, 0x7f0928f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->b:Landroid/view/View;

    new-instance v0, LX/4et;

    invoke-direct {v0, p0}, LX/4et;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09393b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getViewModel()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Integer;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    iget-object v1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->g:Landroid/text/InputFilter;

    if-nez v1, :cond_0

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-direct {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getViewModel()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->setEditText(Landroid/widget/EditText;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$3;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$4;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getViewModel()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$5;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/tailleader/UpdateTextPanelViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getViewModel()Lcom/vega/edit/base/tailleader/UpdateTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/tailleader/UpdateTextViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$onStart$6;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    new-instance v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/tailleader/UpdateTextPanelViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->k:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;->onStart()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/15X;

    invoke-direct {v0, p0}, LX/15X;-><init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInputFilter()Landroid/text/InputFilter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->g:Landroid/text/InputFilter;

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->a:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->a:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    return-object v0
.end method

.method public final getOnEditListener()Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    return-object v0
.end method

.method public final setCustomConfirm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->f:Z

    return-void
.end method

.method public final setEditText(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->c:Landroid/widget/EditText;

    return-void
.end method

.method public final setInputFilter(Landroid/text/InputFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->g:Landroid/text/InputFilter;

    return-void
.end method

.method public final setOnEditListener(Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    return-void
.end method
