.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;
.super Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:I

.field public n:Landroid/view/Surface;

.field public o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

.field public p:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

.field public q:Z

.field public final r:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$transitionListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->l:Lkotlin/Lazy;

    const v0, 0x7f0c11ad

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->m:I

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->o:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->p:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$transitionListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$transitionListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->r:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$transitionListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->m:I

    return v0
.end method

.method public final Z3()V
    .locals 15

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f090b86

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f091e1e

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v5, 0x7

    const v4, 0x7f091e1e

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v5, 0x6

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v11, 0x3

    const v12, 0x7f091e25

    move-object v9, v3

    move v10, v4

    move v13, v11

    move v14, v8

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v11, 0x4

    move-object v9, v3

    move v10, v4

    move v13, v11

    move v14, v8

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final a4(Z)V
    .locals 3

    const v1, 0x7f092b3c

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    goto :goto_0
.end method

.method public final c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final g4(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->q6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "small_window_preview"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Ljava/lang/Long;Z)V
    .locals 10

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v8, v1, v4

    const-wide/32 v6, 0xea60

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    move-wide v4, v1

    :cond_1
    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093d60

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093b9e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092a74

    const-class v0, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v3, v4

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v6, v3}, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;->setProgress(F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/TextureView;

    const v2, 0x7f09376a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/TextureView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/TextureView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e1e

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15F;

    invoke-direct {v0, p0}, LX/15F;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$6;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$7;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$7;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$8;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$9;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$10;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v6, 0x7f091e25

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$11;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$11;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    const v5, 0x7f091e12

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$12;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$12;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092bb9

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$13;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$13;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const v2, 0x7f090502

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$14;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->setOnCloseBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$15;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$15;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/OpUndoRedoState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    const v2, 0x7f092a74

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;->setPart(Ljava/util/List;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$16;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$16;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;->setOnProgressChangeListener(Lcom/vega/adeditor/scriptvideo/widget/OnPartProgressChangeListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b86

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0VA;

    invoke-direct {v0, p0}, LX/0VA;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/scriptvideo/widget/PartSeekBar;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15G;

    invoke-direct {v0, p0}, LX/15G;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$19;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$19;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093060

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c20

    const-class v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v2, v0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$21;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$21;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initPreviewUIStateObserver$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v5

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s:Lcom/vega/core/utils/ValueMutexStateFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t:Lcom/vega/core/utils/ValueMutexStateFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initFunctionBtnObservers$1$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    const v2, 0x7f0910ee

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->setGetPartIndex(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->d4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0910ed

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderListView;->setOnRetryListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->c4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initDigitalHumanRenderEvents$5;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b3c

    const-class v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->r:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$transitionListener$1;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$22;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$22;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/ext/LiveDataExtKt;->l(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$23;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$23;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$24;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$24;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$25;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$25;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$26;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$27;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$27;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$28;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$28;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$29;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initView$29;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->f4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method
