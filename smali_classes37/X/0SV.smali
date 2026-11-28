.class public final synthetic LX/0SV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SV;->a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v5, p0, LX/0SV;->a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iget-object v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "cbEnhance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "click"

    invoke-virtual {v5, v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->A:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->A:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->B:Z

    if-nez v0, :cond_6

    :cond_3
    const v0, 0x7f120fc1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v3, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;

    invoke-direct {v1, v5, v6}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;-><init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$2;

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1213be

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBukiRNr18fHmrTv1Bp298KsVs3/vl9WxJgGnfCbAmmtSrBUAsS/RsiIp9gyWA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->B:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->A:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, v5, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->y:Z

    if-eqz v0, :cond_8

    const v0, 0x7f1211a3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->l0()V

    goto/16 :goto_2

    :cond_b
    move-object v6, v4

    goto/16 :goto_1

    :cond_c
    move-object v6, v4

    goto/16 :goto_0
.end method
