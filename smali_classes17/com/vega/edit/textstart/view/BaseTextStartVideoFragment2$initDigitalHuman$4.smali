.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initDigitalHuman$4;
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initDigitalHuman$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseTextStartVideoFragment2"

    const-string v0, "click presenter more"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initDigitalHuman$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->X4()V

    iget-object v2, v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initDigitalHuman$4;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B4()Lcom/vega/audio/textstart/TextStartReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->e(Ljava/lang/String;Lcom/vega/audio/textstart/TextStartReporter$CommonParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C5(Z)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v4, v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->G4()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$2;

    invoke-direct {v11, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    new-instance v12, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$3;

    invoke-direct {v12, v2, v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$3;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$4;

    invoke-direct {v13, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$4;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    new-instance v14, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$5;

    invoke-direct {v14, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$5;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    new-instance v15, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$6;

    invoke-direct {v15, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMorePresenterPanel$6;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-interface/range {v6 .. v15}, Lcom/vega/edit/base/dock/IPanelProvider;->s(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->q4(Lcom/vega/ui/dialog/BaseDialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v9, v3

    goto :goto_0
.end method
