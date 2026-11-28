.class public Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->onActivityStarted(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->b:Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->b:Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;

    iget-object v1, v0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->a:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->b:Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;

    iget-object v0, v2, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->b:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->b:Ljava/lang/reflect/Field;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$1;->b:Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;

    iget-object v0, v0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    const-class v1, Landroid/os/Handler;

    const-string v0, "mCallback"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ViewRootImplHandlerHook"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$PreventHandlerCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Already replaced\uff0cnot need to do it."

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$PreventHandlerCallback;

    invoke-direct {v0, v4}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/ViewRootImplHandlerHook$PreventHandlerCallback;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Prevent handler in ViewRootImpl successful."

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
