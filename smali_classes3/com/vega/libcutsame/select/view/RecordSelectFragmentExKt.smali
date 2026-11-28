.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 12

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;J)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->Z6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    :goto_0
    move v2, v6

    :goto_1
    return v2

    :cond_0
    new-instance v5, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$showCheckRelateVideoDialog$1;

    invoke-direct {v3, v5}, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$showCheckRelateVideoDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$showCheckRelateVideoDialog$2;

    invoke-direct {v0, v5}, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$showCheckRelateVideoDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v11, v4, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122eab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122ea5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121075

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjUreKPjh+IwpKCnTsnAc4ycycc4cyk3SHK07FtQQ9OF2cyK+c="

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string p1, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    sget-object v0, Lcom/vega/libcutsame/edit/TemplateEditEvents;->a:Lcom/vega/libcutsame/edit/TemplateEditEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "album"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_1
.end method
