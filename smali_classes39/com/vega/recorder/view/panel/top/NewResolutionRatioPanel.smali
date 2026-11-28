.class public final Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$Companion;,
        Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final l:Z

.field public m:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

.field public n:Ljava/lang/String;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public s:Z

.field public t:Landroid/view/View;

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/panel/BasePanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-boolean p2, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->l:Z

    const-string v0, "mode_resolution_ratio"

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->n:Ljava/lang/String;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v4, 0x4

    invoke-static {p1, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p1, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p1, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p1, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->r:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$1;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d3a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09274d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f092f8f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f092f91

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f092f90

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const v0, 0x7f093771

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const v0, 0x7f09376f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f09376d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f093770

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f09376c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f09376e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5da5c22c

    const v2, 0x7f09362f

    const v6, 0x7f092dd2

    const v5, 0x7f092f95

    if-eq v7, v0, :cond_b

    const v0, 0x475b40c8

    const/high16 v4, 0x41ac0000    # 21.5f

    if-eq v7, v0, :cond_6

    const v0, 0x684ce66f

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->m:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    return-object v0

    :cond_1
    const-string v0, "mode_ratio"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto :goto_0

    :cond_6
    const-string v0, "mode_resolution"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto :goto_0

    :cond_b
    const-string v0, "mode_resolution_ratio"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto/16 :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->s:Z

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->c()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3Pn;

    invoke-direct {v0, p0, v2}, LX/3Pn;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->c()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/3sd;

    invoke-direct {v0, p0, v2}, LX/3sd;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    new-instance v0, LX/3se;

    invoke-direct {v0, p0}, LX/3se;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$1;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$2;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$initObserver$3;-><init>(Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->m:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x5da5c22c

    const v1, 0x7f09362f

    const v3, 0x7f092dd2

    const v2, 0x7f092f95

    if-eq v5, v0, :cond_c

    const v0, 0x475b40c8

    const/high16 v4, 0x41ac0000    # 21.5f

    if-eq v5, v0, :cond_7

    const v0, 0x684ce66f

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "mode_ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto :goto_0

    :cond_7
    const-string v0, "mode_resolution"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto/16 :goto_0

    :cond_c
    const-string v0, "mode_resolution_ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    goto/16 :goto_0
.end method

.method public final o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->m:Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->t:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->q()V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->t:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->o()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v1, :cond_2

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->u:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
