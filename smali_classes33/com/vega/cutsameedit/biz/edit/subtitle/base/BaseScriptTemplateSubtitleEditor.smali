.class public abstract Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$Companion;,
        Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$WhenMappings;
    }
.end annotation


# instance fields
.field public final l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->m:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->n:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->o:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->p:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public L()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initListener$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initListener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->n:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Y()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$4;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$5;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$6;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$7;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initObserver$8;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->n:Z

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->z:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->A:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "aid"

    const-string v0, "1775"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "region"

    const-string v0, "cn"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scenario"

    const-string v0, "video_intelliedit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_key"

    const-string v0, "text_to_speech_change_tone"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_entrance"

    const-string v0, "tool"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_entrance_detail"

    const-string v0, "tool-ai_moment_change_Tone"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "custom_tag"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSamiTtsSdkBabiParamString error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptTemplateSubtitle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Q(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082c64

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v0, 0x43be2a3d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$onGetRootView$1$1;

    invoke-direct {v2, v3, p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$onGetRootView$1$1;-><init>(Landroid/widget/ImageView;Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->d0()V

    return-void
.end method

.method public U()V
    .locals 0

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->U()V

    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-object v0
.end method

.method public Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    return-object v0
.end method

.method public final a(Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDisableGesture()Z

    return-void
.end method

.method public final a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public c0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->l6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    return-void
.end method

.method public d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Y()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_3
    return-void

    :cond_6
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    :goto_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f0823ab

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_e

    :goto_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    :goto_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->a0()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_d

    :goto_9
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_9

    :cond_e
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_f
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f082c64

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_10
    const/4 v2, 0x1

    goto :goto_5

    :cond_11
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x7f1225a8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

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

    return v1

    :cond_0
    return v1
.end method

.method public final i()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->c(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    return-void
.end method

.method public final l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;->i()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, "video"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->c0()V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->q6(Z)V

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->b0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initSession$2;

    invoke-direct {v8, p0, v7}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor$initSession$2;-><init>(Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleEditor;->Z()Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->o6()Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->getScriptSectionList()Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->s6()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->r6(Z)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->o:LX/16k;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->o:LX/16k;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/subtitle/base/BaseScriptTemplateSubtitleViewModel;->o6()Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method public final z()V
    .locals 0

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    return-void
.end method
