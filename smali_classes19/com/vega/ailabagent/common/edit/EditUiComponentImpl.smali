.class public final Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;
.super Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;


# instance fields
.field public final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;->t()V

    return-void
.end method

.method public final m(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->u()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final t()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->e:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final u()V
    .locals 4

    sget-object v0, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->p:Lcom/vega/libcutsame/edit/preview/PreviewComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->q:Lcom/vega/kv/KvStorage;

    const-string v1, "lite_editor_not_use_rounded"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->v()V

    sget-object v3, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a(Lcom/vega/container/session/core/ISession;FF)Z

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    sget-object v1, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->a:Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CanvasRoundedHelper;->c(Lcom/vega/container/session/core/ISession;)Z

    return-void
.end method
