.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$subscribeReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$subscribeReceiver$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$subscribeReceiver$1;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z0:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "is_in"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
