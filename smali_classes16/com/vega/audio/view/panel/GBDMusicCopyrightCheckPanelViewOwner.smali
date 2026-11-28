.class public final Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/TipsLoadingDialog;

.field public t:Landroid/view/View;

.field public u:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

.field public v:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->v:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->v:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->u:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->u:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->s:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_2

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1061

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    new-instance v1, Lcom/vega/ui/TipsLoadingDialog;

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, ""

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/TipsLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->s:Lcom/vega/ui/TipsLoadingDialog;

    new-instance v0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$initView$1;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/TipsLoadingDialog;->h(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->s:Lcom/vega/ui/TipsLoadingDialog;

    const/4 v2, 0x0

    const-string v1, "loadingDialog"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->s:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/35o;

    invoke-direct {v0, p0}, LX/35o;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f0929ef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f092c5f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/35p;

    invoke-direct {v0, p0}, LX/35p;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->v:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->u6()Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->x:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;

    const-string v3, "copyright_check"

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v4

    new-instance v7, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$1;

    invoke-direct {v7, p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$1;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;)V

    sget-object v8, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;->e:Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;->a(Ljava/lang/String;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;-><init>(Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;Ljava/util/List;)V

    iput-object v0, v4, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->q:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v6, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    const-string v2, "show"

    const-string v1, "copyright_issues"

    const-string v0, "gbd_limit_with_60s"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->v:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    goto :goto_0
.end method

.method public final f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 14

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/GBDMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
