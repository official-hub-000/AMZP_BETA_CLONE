.class public Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$Companion;
    }
.end annotation


# instance fields
.field public l:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

.field public m:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->m:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g1()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->l:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_0

    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    return-object v0
.end method

.method public final h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->l:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_0

    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void
.end method

.method public k1()V
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$createDraftComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$createDraftComponent$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;)V

    invoke-virtual {p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/edit/preview/PreviewUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->h1(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->h()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->l:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->m:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->k1()V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$onCreate$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity$onCreate$1;-><init>(Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->c()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->e(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorActivity;->f1()Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->j(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method
