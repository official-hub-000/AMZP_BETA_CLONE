.class public final Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$observePermission$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$observePermission$1;->a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$observePermission$1;->a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->a()V

    :cond_0
    return-void
.end method
