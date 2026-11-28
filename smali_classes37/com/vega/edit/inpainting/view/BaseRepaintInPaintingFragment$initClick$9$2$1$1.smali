.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

.field public final synthetic f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iput-object p2, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->p4()Landroid/util/Size;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v11, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initClick$9$2$1$1$1;

    const v12, 0x1fff0

    move v8, v7

    move-object v10, v9

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->V6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Landroid/util/Size;Landroid/util/Size;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
