.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$showDialog$1;

    invoke-direct {v2, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$showDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$showDialog$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$showDialog$2;

    const/16 v0, 0x8

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120199

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12019a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12019b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120198

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCdzqWgSX0WuD/1U5NDgv3a"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
