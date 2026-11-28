.class public Lcom/bytedance/platform/godzilla/common/SerialExecutor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/godzilla/common/SerialExecutor;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/platform/godzilla/common/SerialExecutor;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/common/SerialExecutor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/common/SerialExecutor$2;->b:Lcom/bytedance/platform/godzilla/common/SerialExecutor;

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/common/SerialExecutor$2;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/platform/godzilla/common/SerialExecutor$2;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/platform/godzilla/common/SerialExecutor$2;->b:Lcom/bytedance/platform/godzilla/common/SerialExecutor;

    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/common/SerialExecutor;->a()V

    return-void
.end method
