.class public final synthetic Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$colorAdjustProManager$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const-string v4, "onAiAdjustLoadingStateChanged"

    const-string v5, "onAiAdjustLoadingStateChanged(Z)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v3, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_10

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->q:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v0, v1, :cond_0

    iput-object v1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v3, "colorAdjustRuler"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    if-eqz p1, :cond_f

    const v0, 0x3f333333    # 0.7f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAiAdjustLoadingStateChanged, taskState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageAdjustViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isSuccess()Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isFailed()Z

    move-result v0

    if-ne v0, v3, :cond_c

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    :goto_3
    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q0()V

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    new-instance v6, Lcom/vega/ui/dialog/ImageRetryDialog;

    iget-object v3, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1222ef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onAiAdjustLoadingStateChanged$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onAiAdjustLoadingStateChanged$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onAiAdjustLoadingStateChanged$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onAiAdjustLoadingStateChanged$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ImageRetryDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM9xXpxgthuW4rTX8RybtoGy5DrIR62RyhaANQSX"

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ImageRetryDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_2

    :cond_c
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_e

    :goto_4
    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_d
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q0()V

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_10
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$colorAdjustProManager$2$1;->a(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
