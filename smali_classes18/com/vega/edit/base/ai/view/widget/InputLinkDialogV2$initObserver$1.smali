.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPPSqTpZG5hIGa64COvXjWmF8CwfZKQD7Z"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->q:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Y3()Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v1, :cond_6

    const v1, 0x7f121df1

    const/4 v2, 0x0

    const v5, 0x7f080f5e

    const/16 v6, 0xbe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v3, "fail"

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const-string v5, "url"

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    const/4 v7, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_3
    const/16 v12, 0x110

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_4
    move-object v8, v10

    move-object v9, v10

    goto :goto_3

    :cond_5
    move-object v6, v10

    goto :goto_2

    :cond_6
    const-string v1, "1674"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x6

    const-string v2, "show"

    const-string v1, ""

    if-nez v4, :cond_7

    const-string v4, "1192"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_7
    const-string v6, "fail"

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v7, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const-string v8, "url"

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v4, :cond_9

    iget-wide v4, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_5
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v4, :cond_8

    iget-object v11, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_6
    const/16 v15, 0x110

    move-object v14, v10

    invoke-static/range {v6 .. v15}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$1;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    const/4 v1, 0x4

    invoke-direct {v5, v4, v2, v10, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f121dfc

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f121dfb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v10, v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f121eb4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_4

    :cond_8
    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    goto :goto_6

    :cond_9
    move-object v9, v10

    goto :goto_5

    :cond_a
    const-string v8, "1676"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "1678"

    const-string v6, "1679"

    const-string v5, "1677"

    if-nez v4, :cond_b

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_b
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_7
    iget-object v2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    const v1, 0x7f121df1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x1fe

    move-object v11, v1

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v3, "fail"

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v4, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const-string v5, "url"

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v1, :cond_d

    iget-object v8, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    :goto_a
    const/16 v12, 0x110

    move-object v11, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_d
    move-object v8, v10

    move-object v9, v10

    goto :goto_a

    :cond_e
    move-object v6, v10

    goto :goto_9

    :cond_f
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    const v1, 0x7f121df2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    const-string v11, "success"

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v12, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    const-string v13, "url"

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v4, :cond_14

    iget-wide v4, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_b
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    :goto_c
    const/16 v20, 0x1c0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget v5, v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->l:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v5, v4

    iget-object v6, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget v4, v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->j:I

    if-le v5, v4, :cond_15

    const-string v5, "url"

    iget-object v4, v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    invoke-static {v2, v5, v4}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$3;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v5, v1, v15}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$3;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$4;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v4, v1, v15}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1$4;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;Ljava/lang/String;)V

    invoke-direct {v2, v6, v5, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1228cd

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1228bb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v10, v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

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

    invoke-static {v2}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_4

    :cond_13
    move-object v4, v10

    goto :goto_c

    :cond_14
    move-object v14, v10

    goto :goto_b

    :cond_15
    const v1, 0x7f121dfe

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v5, 0x7f080f5e

    const/16 v6, 0xbc

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->y:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$initObserver$1;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
