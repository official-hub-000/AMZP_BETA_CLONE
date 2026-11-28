.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/select/viewmodel/PrepareState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$observePrepareState$1;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {v11, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->c2(Lcom/vega/libcutsame/select/viewmodel/PrepareState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;->l6()V

    sget-object v4, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v10, v7

    move v13, v12

    move v15, v12

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const v1, 0x7f123434

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v1, 0x7f121520

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v1, 0x7f12151e

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-boolean v3, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v7, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v1, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->N:Z

    iput-boolean v1, v7, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v1, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$showLoadingDialog$2$1;

    invoke-direct {v1, v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$showLoadingDialog$2$1;-><init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V

    iput-object v1, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v7, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    :try_start_0
    const-string v2, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTs3Bd44QjY718Gs2wbpzbVpLmUY6NQws1ShRzKoEbI="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    invoke-direct {v10, v12, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    sget-object v2, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const-string v1, "show"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11, v3}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->P1(Z)V

    iget-object v1, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/libcutsame/select/viewmodel/PrepareState;->a:Lcom/vega/libcutsame/select/viewmodel/PrepareState;

    if-ne v0, v2, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-virtual {v11, v12}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->P1(Z)V

    iget-object v1, v11, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_a
    invoke-virtual {v11}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->N:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    if-ne v0, v2, :cond_0

    const v1, 0x7f120a43

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
