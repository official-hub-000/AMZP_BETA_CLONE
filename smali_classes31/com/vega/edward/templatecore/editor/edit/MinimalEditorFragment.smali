.class public Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

.field public r:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->s:Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->r:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->q:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_0

    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->c()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->q:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->r:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$createDraftComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$createDraftComponent$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;)V

    invoke-virtual {p0, v3}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->o4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->o4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->o4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->o4(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$onViewCreated$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$onViewCreated$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->n4()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method
