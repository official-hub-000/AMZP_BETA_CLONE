.class public final Lcom/vega/audio/musicimport/MusicImportFlavor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/musicimport/IMusicImportFlavor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musicimport/MusicImportFlavor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public final b:Z

.field public final c:Z

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

.field public final h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/musicimport/MusicImportFlavor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/MusicImportFlavor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioWindowViewModel;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->a:Lcom/vega/audio/viewmodel/IAudioWindowController;

    iput-boolean p2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->b:Z

    iput-boolean p3, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->c:Z

    new-instance v0, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    invoke-direct {v0}, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    iget v1, v0, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->e:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f09440f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->e:Landroid/view/View;

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->e:Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->d:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f094411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->f:Landroid/view/View;

    return-object v0
.end method

.method public final b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    const v1, 0x7f0c0ca2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1, p2, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    const v0, 0x7f093837

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/widget/TableView;

    const v0, 0x7f093836

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/widget/TableView;

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lcom/vega/audio/widget/TableView;->setTableClickListener(Lcom/vega/audio/widget/TableView$ITableClickListener;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lcom/vega/audio/widget/TableView;->setTableClickListener(Lcom/vega/audio/widget/TableView$ITableClickListener;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    iget-object v0, v1, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v1, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/widget/TableView;

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->a(Lcom/vega/audio/widget/TableView;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->h:Lcom/vega/audio/library/MutexSelectViewCollectionHelper;

    new-instance v0, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$1;-><init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V

    iput-object v0, v1, Lcom/vega/audio/library/MutexSelectViewCollectionHelper;->c:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f09440f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/musicimport/extract/MusicExtractView;

    iput-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    const-string v9, "musicExtractView"

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->setFromCC4B(Z)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->setCommercialMultiTab(Z)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    new-instance v0, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$2;-><init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->setOnPlayState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->a:Lcom/vega/audio/viewmodel/IAudioWindowController;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->V5()Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->setNeedFoot(Z)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->g:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    iput-object v0, v8, Lcom/vega/audio/widget/TableView;->a:Ljava/lang/String;

    iput-object v7, v8, Lcom/vega/audio/widget/TableView;->e:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewStub;

    if-nez v0, :cond_4

    iput-object v7, v8, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    :cond_4
    const v0, 0x7f094564

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local_home"

    iput-object v0, v5, Lcom/vega/audio/widget/TableView;->a:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/audio/widget/TableView;->e:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_5

    iput-object v1, v5, Lcom/vega/audio/widget/TableView;->f:Landroid/view/View;

    :cond_5
    const v0, 0x7f094411

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/musicimport/local/MusicLocalView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->a:Lcom/vega/audio/viewmodel/IAudioWindowController;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->V5()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1, v3}, Lcom/vega/audio/musicimport/local/MusicLocalView;->setNeedFoot(Z)V

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->setFromCC4B(Z)V

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->setCommercialMultiTab(Z)V

    new-instance v0, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/MusicImportFlavor$initView$3$1;-><init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->setOnPlayState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const v0, 0x7f094410

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/musicimport/MusicImportFlavor$recordTabHeight$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/musicimport/MusicImportFlavor$recordTabHeight$1;-><init>(Lcom/vega/audio/musicimport/MusicImportFlavor;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->p(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f092802

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/3FB;

    invoke-direct {v0, p0}, LX/3FB;-><init>(Lcom/vega/audio/musicimport/MusicImportFlavor;)V

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    iput-object v2, p0, Lcom/vega/audio/musicimport/MusicImportFlavor;->d:Landroid/view/View;

    const v0, 0x7f090872

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122836

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    move-object v7, v0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    move-object v2, v7

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selectIndex is out of size!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
