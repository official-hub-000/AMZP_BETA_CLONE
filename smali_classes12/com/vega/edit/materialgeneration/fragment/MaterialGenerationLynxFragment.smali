.class public final Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;
.super Lcom/vega/lynx/CommonLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;


# instance fields
.field public p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxFragment;-><init>()V

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g4(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/lynx/LynxUtilsKt;->a(Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/lynx/CommonLynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$1;-><init>(Landroid/view/View;Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$2;

    invoke-direct {v1, p1}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$onViewCreated$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/lynx/CommonLynxFragment;->j:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/lynx/CommonLynxFragment;->j:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/2IY;

    invoke-direct {v2, p0}, LX/2IY;-><init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->b(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    new-instance v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->q:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
