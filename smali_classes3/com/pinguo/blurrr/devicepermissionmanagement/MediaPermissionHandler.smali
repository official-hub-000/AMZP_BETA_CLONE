.class public final Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "devicepermissionmanagement_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroidx/fragment/app/FragmentActivity;

.field public final t:Landroidx/fragment/app/Fragment;

.field public final u:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

.field public final v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

.field public w:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->u:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

    sget-object p4, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    iput-object p4, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->w:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LT7/b;

    invoke-direct {v1, p1, p3}, LT7/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LT7/e;

    invoke-direct {v1, p2, p3}, LT7/e;-><init>(Landroidx/fragment/app/Fragment;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;)V

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_4

    invoke-static {p0, v1}, Lo4/a;->t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    move-result-object p0

    sget-object v1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Granted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-eq p0, v1, :cond_3

    sget-object v1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->PartialGranted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_2

    invoke-static {p0, v1}, Lo4/a;->t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    move-result-object p0

    sget-object v1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->PartialGranted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;->a()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lo4/a;->t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->w:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->n:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->t:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->v:Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lo4/a;->t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->w:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    if-eq p1, v0, :cond_5

    iput-object p1, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->w:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    iget-object p0, p0, Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionHandler;->u:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

    invoke-interface {p0, p1}, Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;->K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V

    :cond_5
    return-void
.end method
