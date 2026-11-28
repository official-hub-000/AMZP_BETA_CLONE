.class public final Lcom/vega/libsticker/aiscript/AIScriptFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/AIScriptFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/libsticker/aiscript/AIScriptFragment$Companion;


# instance fields
.field public f:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

.field public g:Landroid/view/View;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:I

.field public k:Z

.field public l:Lcom/vega/ui/widget/ExpandEditText;

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/view/View;

.field public q:Lcom/vega/edit/base/dock/IDockManager;

.field public r:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

.field public v:Landroidx/appcompat/app/AppCompatActivity;

.field public final w:Z

.field public final x:Z

.field public final y:Lkotlin/Lazy;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->A:Lcom/vega/libsticker/aiscript/AIScriptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$varHeightViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$varHeightViewModel$2;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$editUiViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$editUiViewModel$2;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->i:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->w:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->x:Z

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$aiScriptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$aiScriptViewModel$2;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->w:Z

    return v0
.end method

.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->x:Z

    return v0
.end method

.method public final d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    return-object v0
.end method

.method public final e4(Z)V
    .locals 3

    new-instance v2, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$zoomOut$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/349;

    invoke-direct {v0, v2, v1}, LX/349;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->f:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->b:Lcom/vega/libsticker/aiscript/PageState;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/aiscript/PageState;->a:Lcom/vega/libsticker/aiscript/PageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->q:Lcom/vega/edit/base/dock/IDockManager;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->R:Lcom/vega/edit/base/dock/IDockManager;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v13, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->v:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-nez v13, :cond_0

    return-object v1

    :cond_0
    new-instance v12, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$onClose$1;

    invoke-direct {v12, v6}, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$onClose$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    iget-boolean v0, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->k:Z

    move/from16 v28, v0

    iget-object v14, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->l:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v15, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->u:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    if-eqz v15, :cond_3

    :goto_0
    iget v11, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->j:I

    iget-object v10, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->m:Lkotlin/jvm/functions/Function2;

    iget-object v9, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->n:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->o:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->q:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v5, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->t:Ljava/util/Map;

    iget-object v4, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->r:Lkotlin/jvm/functions/Function4;

    iget-object v3, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    new-instance v1, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$1;

    invoke-direct {v1, v6}, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$2;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/aiscript/AIScriptFragment$onCreateView$2;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v14

    move/from16 v14, v28

    move-object v13, v13

    move-object v12, v2

    invoke-direct/range {v12 .. v27}, Lcom/vega/libsticker/view/AIScriptViewLifecycle;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZLcom/vega/ui/widget/ExpandEditText;Lcom/vega/libsticker/viewmodel/AIScriptFrom;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iput-object v2, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->f:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iget-object v1, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->p:Landroid/view/View;

    iput-object v1, v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->u:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "#CC181818"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/3l9;

    invoke-direct {v0}, LX/3l9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    move-object/from16 v0, p2

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->f:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :goto_1
    iput-object v0, v6, Lcom/vega/libsticker/aiscript/AIScriptFragment;->g:Landroid/view/View;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "from"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->z:Z

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->v:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->v:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libsticker/aiscript/AIScriptFragment$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment$onStart$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptFragment;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/AIScriptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->T6(Z)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptFragment;->v:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->d4()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/aiscript/AIScriptFragment;->e4(Z)V

    :cond_2
    return-void
.end method
