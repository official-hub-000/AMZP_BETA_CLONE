.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$onPageStart$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$onPageStart$1$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$onPageStart$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ActivityUtil;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->d:Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
