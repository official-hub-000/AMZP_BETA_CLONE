.class public abstract Lcom/vega/export/template/view/BaseTemplateExportTopPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/view/BaseTemplateExportTopPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final h:I

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:I

.field public final w:LX/3Na;

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->h:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$exportPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$exportPreview$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$exportCoverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$exportCoverIv$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mCoverViewBg$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mCoverViewBg$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mExportMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mExportMask$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$closeExportBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$closeExportBtn$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$topTittle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$topTittle$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mainTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mainTips$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$subTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$subTips$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mainTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mainTitle$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$rectProgressView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$rectProgressView$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mProgressTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$mProgressTv$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->u:Lkotlin/Lazy;

    new-instance v0, LX/3Na;

    invoke-direct {v0, p0, p1}, LX/3Na;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    iput-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->w:LX/3Na;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->x7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {p0}, Lcom/vega/export/base/BasePanel;->o()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a7(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_1
    return-void
.end method

.method public B(Z)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->J()Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method

.method public final C()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    return-object v0
.end method

.method public final F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final H()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final I()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final J()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final K()Lcom/vega/ui/widget/RectProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RectProgressView;

    return-object v0
.end method

.method public final L()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method

.method public M()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P1:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$3;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initObservers$4;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public abstract N()V
.end method

.method public O()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModelExKt;->a(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public i()I
    .locals 1

    const v0, 0x7f0c10bc

    return v0
.end method

.method public p()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    const-string v2, "TemplateExportTopPanel"

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "export fail: cannot get composer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f1211f0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1, v0, v4}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j7(Landroidx/fragment/app/FragmentActivity;Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel$initListeners$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportTopPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->M()V

    return-void

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f1211f0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1, v0, v4}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j7(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5f0

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x4000a3d7    # 2.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->B(Z)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->z(IZ)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->G()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->O()V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->F:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->w:LX/3Na;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public u()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->F:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->w:LX/3Na;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public z(IZ)V
    .locals 5

    iget v4, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->x:I

    iget v3, p0, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->y:I

    if-lt v4, v3, :cond_1

    mul-int/2addr v3, p1

    div-int/2addr v3, v4

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz p2, :cond_0

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->C()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->F()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->K()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/base/BaseExportViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/high16 v0, 0x42580000    # 54.0f

    goto/16 :goto_0

    :cond_1
    mul-int/2addr v4, p1

    div-int/2addr v4, v3

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz p2, :cond_2

    const/high16 v0, 0x41600000    # 14.0f

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    move v3, p1

    move p1, v4

    goto/16 :goto_1

    :cond_2
    const/high16 v0, 0x42080000    # 34.0f

    goto :goto_2
.end method
