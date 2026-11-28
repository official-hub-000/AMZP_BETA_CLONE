.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->i0:Z

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v6, "done_click"

    const/4 v7, 0x0

    const-string v12, "smart_edit"

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M4()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->D4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    const/16 v18, 0xe3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v9, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$5;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v11, :cond_3

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;

    invoke-direct {v7, v1, v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup$Mode;)V

    const/4 v0, 0x2

    new-array v10, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;

    const v0, 0x7f0815ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f121b66

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$1;

    invoke-direct {v1, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const v0, 0x7f060039

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    aput-object v6, v10, v8

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;

    const v0, 0x7f0815f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f121b83

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$2;

    invoke-direct {v1, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    const v0, 0x7f060077

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    aput-object v6, v10, v11

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->b(Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$3;

    invoke-direct {v0, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$showExportPopup$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->f:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A0:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->j0:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->A4()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Z4()V

    goto/16 :goto_0
.end method
