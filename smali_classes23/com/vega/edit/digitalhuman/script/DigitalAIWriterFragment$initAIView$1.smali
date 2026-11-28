.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v3, "article_to_video_prompt"

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s4(ZZ)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->n4()Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$3;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    iput-object v1, v2, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->n:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5, v3, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    invoke-direct {v7, v3, v1, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtSoiMb/2W4g7PpRmO9X57Ir6HwRLISusvFDKU8mus2"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initAIView$1;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->s4(ZZ)V

    goto :goto_0
.end method
