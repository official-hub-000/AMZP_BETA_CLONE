.class public final Lcom/xt/retouch/baseui/ToastCompat;
.super Landroid/widget/Toast;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/ToastCompat$Companion;,
        Lcom/xt/retouch/baseui/ToastCompat$InternalHandlerCallback;,
        Lcom/xt/retouch/baseui/ToastCompat$InternalRunnable;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/baseui/ToastCompat$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/ToastCompat$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/ToastCompat$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/ToastCompat;->a:Lcom/xt/retouch/baseui/ToastCompat$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-ne v1, v0, :cond_1

    const-string v3, "mShow"

    :try_start_0
    sget-object v1, Lcom/xt/retouch/baseui/ToastCompat;->a:Lcom/xt/retouch/baseui/ToastCompat$Companion;

    const-string v0, "mTN"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/ToastCompat$Companion;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, Lcom/xt/retouch/baseui/ToastCompat$Companion;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/baseui/ToastCompat$InternalRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/ToastCompat$InternalRunnable;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/baseui/ToastCompat$Companion;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "mHandler"

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastCompat$Companion;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v2, "mCallback"

    new-instance v1, Lcom/xt/retouch/baseui/ToastCompat$InternalHandlerCallback;

    move-object v0, v3

    check-cast v0, Landroid/os/Handler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/ToastCompat$InternalHandlerCallback;-><init>(Landroid/os/Handler;)V

    invoke-static {v3, v1, v2}, Lcom/xt/retouch/baseui/ToastCompat$Companion;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
