.class public final Lcom/vega/audio/library/MusicImportFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IMusicFragmentType;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/audio/library/MusicImportFragment;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/library/MusicImportFragment;->c:Z

    iput-boolean p2, p0, Lcom/vega/audio/library/MusicImportFragment;->d:Z

    new-instance v2, Lcom/vega/audio/library/MusicImportFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/library/MusicImportFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/MusicImportFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/library/MusicImportFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/MusicImportFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/MusicImportFragment$musicImportFlavor$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/MusicImportFragment$musicImportFlavor$2;-><init>(Lcom/vega/audio/library/MusicImportFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->f:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/audio/library/MusicImportFragment;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final B3()J
    .locals 2

    const-wide v0, 0x7ffffffffffffffdL

    return-wide v0
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicImportFragment;->Y3()Lcom/vega/audio/library/IContentViewLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    :cond_0
    return-void
.end method

.method public final Y3()Lcom/vega/audio/library/IContentViewLifeCycle;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/MusicImportFlavor;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/MusicImportFlavor;->a()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/IContentViewLifeCycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/IContentViewLifeCycle;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicImportFragment;->Y3()Lcom/vega/audio/library/IContentViewLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/musicimport/MusicImportFlavor;

    iget-object v0, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->d:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f094411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    :cond_1
    iget-object v1, v2, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/audio/musicimport/local/MusicLocalView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/musicimport/local/MusicLocalView;

    invoke-virtual {v1}, Lcom/vega/audio/musicimport/local/MusicLocalView;->e()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musicimport/MusicImportFlavor;

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/musicimport/MusicImportFlavor;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicImportFragment;->Y3()Lcom/vega/audio/library/IContentViewLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IContentViewLifeCycle;->onPause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicImportFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    new-instance v0, LX/3F9;

    invoke-direct {v0, p0}, LX/3F9;-><init>(Lcom/vega/audio/library/MusicImportFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->n6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicImportFragment;->N()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicImportFragment;->b0()V

    goto :goto_0
.end method
