.class public final Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/screenshot/ScreenShotListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaContentObserver"
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LX/1r5;

.field public final synthetic c:Lcom/xt/retouch/util/screenshot/ScreenShotListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/screenshot/ScreenShotListener;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->a:Landroid/net/Uri;

    new-instance v0, LX/1r5;

    invoke-direct {v0, p1, p0}, LX/1r5;-><init>(Lcom/xt/retouch/util/screenshot/ScreenShotListener;Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;)V

    iput-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r5;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object v1, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v0, v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v1, v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v3, v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r5;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r5;

    invoke-virtual {v0}, LX/1r5;->run()V

    goto :goto_0
.end method
