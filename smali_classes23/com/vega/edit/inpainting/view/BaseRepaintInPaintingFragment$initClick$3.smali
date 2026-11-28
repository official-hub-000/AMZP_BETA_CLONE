.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s4()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    const v3, 0x7f122453

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/InPaintingFlavorKt;->b(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v7, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WJftEhe17VpyiKbRz3hiFbM+H7hBBAZYDxWVd67u08="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$3;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
