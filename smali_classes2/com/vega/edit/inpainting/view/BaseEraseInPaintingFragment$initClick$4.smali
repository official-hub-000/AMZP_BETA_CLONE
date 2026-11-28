.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v4()V

    const v2, 0x7f122453

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/InPaintingFlavorKt;->a(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v6, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WJftEhe16J+2zCXYCf4h2/D5Xn7wJcWmWFyLrwd"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/BaseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_2

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
