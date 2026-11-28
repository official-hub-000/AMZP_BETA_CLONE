.class public final synthetic LX/3q0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/near/CaptainTransferDraftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q0;->a:Lcom/vega/near/CaptainTransferDraftActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v3, p0, LX/3q0;->a:Lcom/vega/near/CaptainTransferDraftActivity;

    check-cast p1, Lcom/vega/near/viewmodel/TransferPageState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/near/viewmodel/TransferPageState$Initial;->a:Lcom/vega/near/viewmodel/TransferPageState$Initial;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Empty;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/vega/near/CaptainTransferDraftActivity;->B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const v0, 0x7f121e65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/near/CaptainTransferDraftActivity;->B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3, v5}, Lcom/vega/near/CaptainTransferDraftActivity;->x1(Z)V

    :cond_1
    :goto_1
    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/near/CaptainTransferDraftActivity;->u1()Lcom/vega/ui/RadiusLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/RadiusLoadingDialog;->dismiss()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    const/4 v2, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/vega/near/CaptainTransferDraftActivity;->B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-nez v0, :cond_d

    :goto_2
    move-object v2, p1

    check-cast v2, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v1, v3, Lcom/vega/near/CaptainTransferDraftActivity;->D:Lcom/vega/near/TransferDraftAdapter;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/vega/near/CaptainTransferDraftActivity;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_a

    :goto_3
    iget-boolean v0, v2, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const v0, 0x7f12187d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lcom/vega/theme/widget/toast/VegaToastWindowKt;->b(Lcom/vega/near/CaptainTransferDraftActivity;Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v3, v5}, Lcom/vega/near/CaptainTransferDraftActivity;->x1(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    const-string v0, "Deselect All"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object v1, v3, Lcom/vega/near/CaptainTransferDraftActivity;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    const-string v0, "Select All"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_e
    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/near/CaptainTransferDraftActivity;->B:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-nez v0, :cond_13

    :goto_5
    move-object v4, p1

    check-cast v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    iget-object v1, v3, Lcom/vega/near/CaptainTransferDraftActivity;->D:Lcom/vega/near/TransferDraftAdapter;

    if-eqz v1, :cond_f

    iget-object v0, v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->a:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v3, v5}, Lcom/vega/near/CaptainTransferDraftActivity;->x1(Z)V

    iget v0, v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->c:I

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121a3a

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/near/CaptainTransferDraftActivity;->u1()Lcom/vega/ui/RadiusLoadingDialog;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/RadiusLoadingDialog;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {v3}, Lcom/vega/near/CaptainTransferDraftActivity;->u1()Lcom/vega/ui/RadiusLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/near/CaptainTransferDraftActivity;->u1()Lcom/vega/ui/RadiusLoadingDialog;

    move-result-object v10

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSW1IgV1ynZz2HcwvjvjBt1mvOxrQpnLwZVDzd4F4SOikS"

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/RadiusLoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    invoke-virtual {v3}, Lcom/vega/near/CaptainTransferDraftActivity;->u1()Lcom/vega/ui/RadiusLoadingDialog;

    move-result-object v1

    new-instance v2, Lcom/vega/near/CaptainTransferDraftActivity$updateLoadingDialog$1;

    invoke-direct {v2, v3}, Lcom/vega/near/CaptainTransferDraftActivity$updateLoadingDialog$1;-><init>(Lcom/vega/near/CaptainTransferDraftActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090a43

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1xa;

    invoke-direct {v0, v2}, LX/1xa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-boolean v0, v4, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->d:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1223f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0810e4

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/theme/widget/toast/VegaToastWindowKt;->b(Lcom/vega/near/CaptainTransferDraftActivity;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    goto :goto_7

    :cond_12
    iput-object v2, v1, Lcom/vega/ui/RadiusLoadingDialog;->b:Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5
.end method
