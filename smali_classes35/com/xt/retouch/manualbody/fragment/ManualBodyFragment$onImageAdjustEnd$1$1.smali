.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->i4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v2, v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->r:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v1, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->a(Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "manualBodyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
