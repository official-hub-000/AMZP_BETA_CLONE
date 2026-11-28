.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v9, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v9, :cond_0

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY1dXNdWX58d/cFHSA2/tGX3UI1l0j37ROlOdooYm09N+dWhykuc="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/edit/image/view/base/GlobalBlockingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    :goto_0
    const/16 v5, 0x64

    int-to-double v2, v5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->V:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;->h(DLjava/lang/String;)V

    :cond_1
    if-lt v4, v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$updateProgress$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
