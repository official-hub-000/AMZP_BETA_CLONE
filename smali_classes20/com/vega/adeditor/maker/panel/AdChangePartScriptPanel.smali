.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public m:I

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->r:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$etContent$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$etContent$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$vKeyboardPlaceholder$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$vKeyboardPlaceholder$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$normalLoading$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$normalLoading$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$tvChangeScript$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$tvChangeScript$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->q:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c015a

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$5;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$6;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;

    invoke-direct {v1, v4, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$7;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$$inlined$addTextChangedListener$default$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->setLimitInput(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->setMaxLength(I)V

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->q:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 7

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$observeSoftKeyBoardStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$observeSoftKeyBoardStatus$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->q:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v3, 0x2

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_3
    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/PartScriptParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/adeditor/maker/panel/PartScriptParam;

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/PartScriptParam;->b:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget v0, p1, Lcom/vega/adeditor/maker/panel/PartScriptParam;->a:I

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->X(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_6
    :goto_3
    iput-boolean v5, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iput v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v3, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_6
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v4, :cond_b

    :goto_7
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object v2, v1

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_8

    :cond_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    goto :goto_7

    :cond_c
    const/4 v0, -0x2

    goto :goto_6

    :cond_d
    move-object v1, v2

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v2

    goto/16 :goto_1

    :cond_14
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onShow$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onShow$$inlined$doOnLayout$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method

.method public final k()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    return-object v0
.end method

.method public final l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final m()Lcom/vega/adeditorapi/view/LimitInputExpandEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    return-object v0
.end method

.method public final n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    return-object v0
.end method

.method public final o(ZZ)V
    .locals 9

    if-nez p1, :cond_0

    const v0, 0x7f12005b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f121060

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->D:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    goto :goto_0

    :cond_1
    const v0, 0x7f120479

    goto :goto_1
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 15

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v12, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->a0(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->k()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v8

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UfTBlU2msmvO02f1sPuPbJ/wOXCCdXS5RK7uQ4Vlo="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/adeditorapi/view/AdMakerLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget v11, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    new-instance v14, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$1;

    invoke-direct {v14, p0, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Z)V

    invoke-virtual/range {v9 .. v14}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerPart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->n()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v4

    iget v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l:Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Z)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G6(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
