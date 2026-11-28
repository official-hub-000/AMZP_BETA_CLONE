.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver$onDestroy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver$onDestroy$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver$onDestroy$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitViewLifecycleObserver;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->destroy(Z)V

    :cond_0
    return-void
.end method
