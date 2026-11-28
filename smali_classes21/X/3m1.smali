.class public final synthetic LX/3m1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3m1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v0, v0, LX/3m1;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-eqz v2, :cond_2

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->S(I)V

    :cond_2
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->h:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f121df1

    const/4 v2, 0x0

    const v5, 0x7f080f5e

    const/16 v6, 0xbe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v3, "fail"

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v5, "url"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const/4 v7, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_2
    const/16 v12, 0x110

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "1674"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    const-string v3, "show"

    const-string v15, ""

    if-nez v1, :cond_7

    const-string v1, "1192"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    const-string v5, "fail"

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v7, "url"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_8

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_5
    const/16 v14, 0x110

    move-object v13, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$1;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V

    const/4 v1, 0x4

    invoke-direct {v5, v3, v2, v9, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f121dfc

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f121dfb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v9, v9, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f121eb4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->Y3(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    const-string v7, "1676"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "1678"

    const-string v5, "1679"

    const-string v2, "1677"

    if-nez v1, :cond_b

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_b
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_6
    const v1, 0x7f121df1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_c
    :goto_7
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x1fe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v7

    move/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v3, "fail"

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v5, "url"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_d

    iget-object v8, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_9
    const/16 v12, 0x110

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f121df2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_12
    const-string v5, "success"

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    const-string v7, "url"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_14

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_a
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_13

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    :goto_b
    const/4 v11, 0x0

    const/16 v14, 0x1c0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->l:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->j:I

    if-le v2, v1, :cond_15

    const-string v2, "url"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;

    invoke-direct {v3, v0, v9}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$4;

    invoke-direct {v1, v0, v9}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initObserver$1$4;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;Ljava/lang/String;)V

    invoke-direct {v2, v5, v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1228cd

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1228bb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v11, v11, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f122786

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f122785

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->Y3(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    const v1, 0x7f121dfe

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v5, 0x7f080f5e

    const/16 v6, 0xbc

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->x:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
.end method
