.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initDigitalHuman$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initDigitalHuman$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIDubbingDigtalHumanController"

    const-string v0, "click presenter more"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initDigitalHuman$2;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more"

    invoke-static {v0, v2}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V

    iget-object v0, v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v3, v5, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v9, "ai_dubbing"

    new-instance v10, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$2;

    invoke-direct {v10, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$2;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v11, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;

    invoke-direct {v11, v1, v2}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$3;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$4;

    invoke-direct {v12, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$4;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v13, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$5;

    invoke-direct {v13, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$5;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v14, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$6;

    invoke-direct {v14, v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$showMorePresenterPanel$6;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    invoke-interface/range {v5 .. v14}, Lcom/vega/edit/base/dock/IPanelProvider;->s(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAc4AGe4GQHmBLFKrblF8HgQwe+PRNwFx7cpsfU8EOyE1pfvCu5Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    move-object v8, v2

    goto :goto_0
.end method
