.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/audio/musiccheck/MusicCheckState;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    const-string v1, "loadingDialog"

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iput-boolean v4, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->C:Z

    iget-object v0, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOzjR2GrdACSHrtt8mvcWuGyDV23AdYDidA5Z47NWw6/SlEEWWVRS4jtg=="

    invoke-direct {v10, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/TipsLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v7, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->s6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    const v4, 0x7f120dd0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->s6()V

    goto :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    iget-object v0, p1, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->D6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ZII)Lcom/vega/audio/musiccheck/RecommendedMusicState;

    :cond_8
    iget-object v5, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-boolean v0, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->C:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->u:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_3
    iget-object v0, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->B:Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->w:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->x:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->s6()V

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->v:Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog$Companion;

    new-instance v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$1;

    invoke-direct {v1, v5}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$2;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;

    invoke-direct {v4}, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;-><init>()V

    iput-object v6, v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->r:Ljava/util/List;

    iput-object v1, v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->t:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->u:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->s:Z

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;

    invoke-direct {v0, v5, v6}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showIllegalResultDialog$3$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;Ljava/util/List;)V

    iput-object v0, v4, Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0916d7

    invoke-virtual {v4, v1, v7, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->D:Ljava/lang/String;

    const-string v1, "show"

    const-string v0, "copyright_issues"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->B:Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v4, 0x7f12287a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->w:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->x:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iput-boolean v5, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->C:Z

    goto/16 :goto_0
.end method
