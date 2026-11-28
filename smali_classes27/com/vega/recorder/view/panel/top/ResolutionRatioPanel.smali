.class public final Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public l:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/recorder/view/panel/BasePanel;-><init>(Landroidx/fragment/app/Fragment;)V

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p1}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$1;-><init>(Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->n()Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->b:Landroid/view/View;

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
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c115f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090a3a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->b:Landroid/view/View;

    iget-object v2, v3, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f092f8f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f092f91

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->l:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->n()Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    return-object v0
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

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->n()Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    if-eqz v1, :cond_0

    new-instance v0, LX/3P0;

    invoke-direct {v0, p0, v2}, LX/3P0;-><init>(Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->n()Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;->a:Landroid/view/View;

    new-instance v0, LX/3Oz;

    invoke-direct {v0, p0}, LX/3Oz;-><init>(Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$initObserver$1;-><init>(Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n()Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel;->l:Lcom/vega/recorder/view/panel/top/ResolutionRatioPanel$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
