.class public final Lcom/bytedance/crash/anr/AnrManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/anr/AnrManager;->d(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/crash/IFileContentGetter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrManager$4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/crash/anr/AnrManager$4;->b:Lcom/bytedance/crash/IFileContentGetter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/anr/AnrManager;->h:Lcom/bytedance/crash/anr/AnrManager;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/crash/anr/AnrManager;->c:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v2, p0, Lcom/bytedance/crash/anr/AnrManager$4;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrManager$4;->b:Lcom/bytedance/crash/IFileContentGetter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/bytedance/crash/anr/AnrInfoMonitor$2;-><init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;Ljava/lang/String;Lcom/bytedance/crash/IFileContentGetter;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method
