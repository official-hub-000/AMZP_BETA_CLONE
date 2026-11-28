.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$publishMusicPanel$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$publishMusicPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->E:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->g4()V

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->g:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const v0, 0x7f093d33    # 1.82422E38f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f093d32

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f091e09

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/data/MusicPanelItem;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_2

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f120885

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_3

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v7}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f120087

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v1, 0x7f120881

    if-eqz v6, :cond_8

    if-eq v6, v7, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f12346a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e(Landroid/widget/ImageView;Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2
.end method

.method public final e(Landroid/widget/ImageView;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const v0, 0x7f081689

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$renderEntryArrow$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f081766

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0918fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    const-string v1, "add_music_entrance_show"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->h:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    iput-boolean v4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->j:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l6()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d()V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->g:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$onBind$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_4
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->h:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_8
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_9
    iput-object v4, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->b()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->e:Lcom/vega/core/utils/SingleLiveData;

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$3;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method
