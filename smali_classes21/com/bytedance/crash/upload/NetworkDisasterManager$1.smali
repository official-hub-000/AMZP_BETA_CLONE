.class public Lcom/bytedance/crash/upload/NetworkDisasterManager$1;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/upload/NetworkDisasterManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/upload/NetworkDisasterManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/upload/NetworkDisasterManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager$1;->a:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    const/16 v0, 0x408

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager$1;->a:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    iget-boolean v0, v0, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/crash/upload/NetworkDisasterManager$1;->a:Lcom/bytedance/crash/upload/NetworkDisasterManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/crash/upload/NetworkDisasterManager;->d:Z

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/crash/upload/NetworkDisasterManager$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/upload/NetworkDisasterManager$1$1;-><init>(Lcom/bytedance/crash/upload/NetworkDisasterManager$1;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
