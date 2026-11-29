.class public final Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "com/google/common/reflect/g",
        "thirdauthclientbase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "proxy_auth_result_event_dispatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;->n:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;->n:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment$ProxyAuthResultRequest$Callback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p3}, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment$ProxyAuthResultRequest$Callback;->a(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method
