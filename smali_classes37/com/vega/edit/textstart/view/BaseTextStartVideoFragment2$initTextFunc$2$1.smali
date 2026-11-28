.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/textstart/adapter/TextFuncData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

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

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JiAxcbfYT8AuWl9S2dvHk5L34KV7ZN+YXH5jbYjBbsTU="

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
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/textstart/adapter/TextFuncData;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/edit/textstart/adapter/TextFuncData;->b:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v0, 0x7f121940

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v14, 0x3c

    move-object v12, v10

    move v13, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZI)V

    :cond_0
    :goto_0
    iget-object v2, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v1, Lcom/vega/edit/textstart/adapter/TextFuncData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->r5(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v0, 0x7f121df9

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    const/4 v6, 0x0

    const v10, 0x7f120567

    const v9, 0x7f120ee8

    const v8, 0x7f12301f

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v6, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->x:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;

    iget-object v0, v5, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    new-instance v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$1;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v4, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    const-wide/16 v16, 0x64

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;->a(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;ILjava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B0:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B0:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->Z3(Landroidx/fragment/app/FragmentManager;)Z

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$2;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v5, v4, v3, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v6, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v0, 0x7f121df3

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Lcom/vega/edit/base/ai/VideoExtractManager;

    invoke-direct {v7}, Lcom/vega/edit/base/ai/VideoExtractManager;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$4;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v3, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$4;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-static {v7, v6, v5, v4, v3}, Lcom/vega/edit/base/ai/VideoExtractManager;->b(Lcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$5;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1$5;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v5, v4, v3, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v6, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$initTextFunc$2$1;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0
.end method
