.class public final Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/VideoExtractManager;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/VideoExtractManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iput-object p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-nez v2, :cond_2

    new-instance v2, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    :cond_2
    const/16 v1, 0x64

    invoke-interface {v2, v1}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->b(I)V

    iget-object v3, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    :cond_3
    invoke-interface {v1}, Lcom/vega/edit/base/ai/VideoExtractManager$Loading;->close()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_12

    const/4 v1, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const v12, 0x7f121df1

    const v16, 0x7f080f5e

    const/16 v17, 0xbe

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v3, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_9

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    :goto_4
    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v8, "video not found speech"

    :cond_4
    :goto_5
    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_5

    iget-object v9, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    :cond_5
    const-string v2, "fail"

    const-string v4, "material"

    const/4 v6, 0x0

    const/16 v11, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->m6()V

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_0

    :cond_7
    const-string v8, "image not found text"

    goto :goto_5

    :cond_8
    move-object v2, v9

    goto :goto_4

    :cond_9
    move-object v10, v9

    :cond_a
    move-object v8, v9

    goto :goto_5

    :cond_b
    move-object v5, v9

    goto :goto_3

    :cond_c
    const v1, 0x7f121df8

    const/16 v6, 0xfe

    move v2, v13

    move v3, v13

    move v4, v13

    move v5, v13

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_d
    const-string v3, "success"

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v4, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    const-string v5, "material"

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_f

    iget-wide v1, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    :goto_8
    const/16 v12, 0xe0

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v1

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget v3, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->e:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget v1, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->f:I

    if-le v3, v1, :cond_11

    iget-object v3, v2, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    const-string v2, "show"

    const-string v1, "material"

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$2;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    invoke-direct {v4, v5, v1, v7}, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/VideoExtractManager;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v1, v2, v7}, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/VideoExtractManager;Ljava/lang/String;)V

    invoke-direct {v8, v5, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1228cd

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1228bb

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v8, v2, v9, v9, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f122786

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f122785

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU9AmF0iODzuDsJW76+TTOJ2fsxo="

    invoke-direct {v11, v13, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_6

    :cond_e
    move-object v1, v9

    goto/16 :goto_8

    :cond_f
    move-object v6, v9

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_6

    :cond_11
    const v1, 0x7f121dfe

    const/4 v2, 0x1

    const v5, 0x7f080f5e

    const/16 v6, 0xbc

    move v3, v13

    move v4, v13

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/VideoExtractManager;->c(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, Lcom/vega/edit/base/ai/VideoExtractManager;->m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/ai/VideoExtractManager;->n:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/ai/VideoExtractManager;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
