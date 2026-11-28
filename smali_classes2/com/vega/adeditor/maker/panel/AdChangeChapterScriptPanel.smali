.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/vega/core/utils/FakeProgressManager;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->u:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$clContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$clContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$vpScripts$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$vpScripts$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$btnScriptPrevious$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$btnScriptPrevious$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$btnScriptNext$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$btnScriptNext$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$adLoadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$adLoadingView$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$scriptContentGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$scriptContentGroup$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->r:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$loadingDialog$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$loadingDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$enterFrom$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$enterFrom$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static k(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UfTBlU2msmvO02f1sPuPba9hCTLyFXcYdM1kN+nXTBh/s="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditorapi/view/AdMakerLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0155

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "tts"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const v0, 0x7f0929c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;

    invoke-direct {v0, p0, v2, v4}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$2;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0xc8

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;

    invoke-direct {v0, p0, v4}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/panel/AdChapterScriptView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChapterScriptView;->getMAdapter()Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$1$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;

    invoke-direct {v1, v4, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$2;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$3;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$4;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$initData$5;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->k:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    const-string v4, "original_sound"

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$observeSoftKeyBoardStatus$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$observeSoftKeyBoardStatus$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    const/4 v4, 0x0

    iput v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v11, Lcom/vega/adeditor/maker/model/AdMakerPart;

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v3, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_2
    invoke-static {v3, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->X(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v11, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :cond_2
    :goto_3
    new-instance v7, Lcom/lemon/lv/data/Script;

    iget-object v6, v11, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    iget-wide v2, v11, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v8, v6, v0}, Lcom/lemon/lv/data/Script;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    goto :goto_1

    :cond_3
    iget-object v8, v11, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v14

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onShow$$inlined$doOnLayout$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onShow$$inlined$doOnLayout$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_6
    new-instance v13, Lcom/lemon/lv/data/ScriptList;

    const/16 v24, 0x3ff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    invoke-direct/range {v13 .. v25}, Lcom/lemon/lv/data/ScriptList;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v9}, Lcom/lemon/lv/data/ScriptList;->l(Ljava/util/List;)V

    new-array v2, v10, [Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lemon/lv/data/ScriptList;->o(Ljava/util/ArrayList;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-wide v2, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lemon/lv/data/ScriptList;->m(Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-wide v2, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->g:J

    long-to-int v0, v2

    invoke-virtual {v13, v0}, Lcom/lemon/lv/data/ScriptList;->k(I)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iput v4, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q()V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :cond_8
    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v14, v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m()Lcom/vega/adeditor/view/AdMakerLoadingView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, ""

    :cond_c
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "knowledge_share"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    :goto_5
    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_10
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_12
    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
.end method

.method public final l(Z)V
    .locals 9

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;

    invoke-direct {v8, v5, p0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;-><init>(Lcom/lemon/lv/data/ScriptList;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V

    move v6, p1

    move-object v7, v4

    invoke-virtual/range {v1 .. v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lcom/lemon/lv/data/ScriptList;ZLcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m()Lcom/vega/adeditor/view/AdMakerLoadingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/view/AdMakerLoadingView;

    return-object v0
.end method

.method public final n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    return-object v0
.end method

.method public final p()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    return-object v0
.end method

.method public final q()V
    .locals 5

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ScriptList;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/panel/AdChapterScriptView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChapterScriptView;->c:Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iput-boolean v3, v1, Lcom/vega/adeditor/maker/ui/AdMakerChapterScriptAdapter;->l:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
