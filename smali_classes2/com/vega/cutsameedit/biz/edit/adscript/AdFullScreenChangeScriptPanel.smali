.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;
.super Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;

# interfaces
.implements Lcom/vega/edit/script/generator/IAdChangeScript;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$Companion;
    }
.end annotation


# instance fields
.field public e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/core/utils/FakeProgressManager;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/script/generator/GenerateState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$clContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$clContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$vpScripts$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$vpScripts$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnScriptPrevious$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnScriptPrevious$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnScriptNext$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnScriptNext$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$btnContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$adLoadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$adLoadingView$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$scriptContentGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$scriptContentGroup$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/script/generator/GenerateState;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/script/generator/GenerateState;-><init>(Lcom/lemon/lv/data/ScriptStatus;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->onHide()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0xc8

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$3;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->m:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/generator/GenerateState;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;

    invoke-direct {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$initData$2;-><init>(Lcom/vega/edit/script/generator/GenerateState;Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final e()V
    .locals 24

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->c:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$observeSoftKeyBoardStatus$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$observeSoftKeyBoardStatus$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->b()Lcom/vega/edit/script/data/AdMakerAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/edit/script/data/AdMakerPart;

    iget-object v8, v0, Lcom/vega/edit/script/data/AdMakerPart;->a:Ljava/lang/String;

    new-instance v7, Lcom/lemon/lv/data/Script;

    iget-object v6, v0, Lcom/vega/edit/script/data/AdMakerPart;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/edit/script/data/AdMakerPart;->b:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v8, v6, v0}, Lcom/lemon/lv/data/Script;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v9

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onShow$$inlined$doOnLayout$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onShow$$inlined$doOnLayout$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_3
    new-instance v11, Lcom/lemon/lv/data/ScriptList;

    const/16 v22, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v23}, Lcom/lemon/lv/data/ScriptList;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v10}, Lcom/lemon/lv/data/ScriptList;->l(Ljava/util/List;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-object v0, v0, Lcom/vega/edit/script/data/AdScriptInfo;->c:Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/lemon/lv/data/ScriptList;->o(Ljava/util/ArrayList;)V

    iget-object v0, v5, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-wide v2, v0, Lcom/vega/edit/script/data/AdScriptInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/lemon/lv/data/ScriptList;->m(Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->b:Lcom/vega/edit/script/data/AdScriptInfo;

    iget-wide v2, v0, Lcom/vega/edit/script/data/AdScriptInfo;->f:J

    long-to-int v0, v2

    invoke-virtual {v11, v0}, Lcom/lemon/lv/data/ScriptList;->k(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iput v4, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g()V

    :cond_4
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/generator/GenerateState;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :cond_5
    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v12, v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->onShow()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->c:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_adscript_AdMakerPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->c:Landroid/view/View;

    const/4 v2, -0x1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0170

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->d(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerPanel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/PanelStateEvent;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/PanelStateEvent;->a()V

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->c:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
