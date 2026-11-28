.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final c:Landroidx/appcompat/app/AppCompatActivity;

.field public final d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public final e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

.field public f:Landroid/view/View;

.field public g:Landroidx/core/widget/NestedScrollView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/TextView;

.field public final o:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

.field public final p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    new-instance v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$categoryAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$categoryAdapter$1;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->o:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-direct {v0, p0, p2}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$formLayoutMinHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$formLayoutMinHeight$2;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$formLayoutMinHeightOnKeyboardShown$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$formLayoutMinHeightOnKeyboardShown$2;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const-string v1, "AIPromptToTextViewLifecycle"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->getAiWriteCategory()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "AIPromptToTextViewLifecycle"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->R6(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09fe

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    const-string v6, "rootView"

    const/4 v5, 0x0

    const v0, 0x7f093267

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->g:Landroidx/core/widget/NestedScrollView;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f093172

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const v0, 0x7f092379

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    const v0, 0x7f093174

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const v0, 0x7f0935af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f093266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3lA;

    invoke-direct {v0}, LX/3lA;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    const v0, 0x7f090bea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const v0, 0x7f094009

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_7

    const-string v0, "clGenerate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvCategory"

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initCategory$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initCategory$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initCategory$2;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initCategory$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->o:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextCategoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rvForm"

    if-nez v3, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_d
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->f:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :cond_10
    move-object v5, v0

    goto :goto_0
.end method
