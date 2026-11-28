.class public Lcom/bytedance/sdk/ttadn/b8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/b8$d;,
        Lcom/bytedance/sdk/ttadn/b8$c;,
        Lcom/bytedance/sdk/ttadn/b8$b;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/b8$b;

.field public b:Lcom/bytedance/sdk/ttadn/b8$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$b;->d:Lcom/bytedance/sdk/ttadn/b8$b;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b8;->a:Lcom/bytedance/sdk/ttadn/b8$b;

    new-instance v0, Lcom/bytedance/sdk/ttadn/l2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/l2;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/b8;->b:Lcom/bytedance/sdk/ttadn/b8$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/b8$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/b8;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/b8$b;)V
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/b8;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$d;->a:Lcom/bytedance/sdk/ttadn/b8;

    iput-object p0, v0, Lcom/bytedance/sdk/ttadn/b8;->a:Lcom/bytedance/sdk/ttadn/b8$b;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$d;->a:Lcom/bytedance/sdk/ttadn/b8;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/b8;->a:Lcom/bytedance/sdk/ttadn/b8$b;

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$b;->c:Lcom/bytedance/sdk/ttadn/b8$b;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$d;->a:Lcom/bytedance/sdk/ttadn/b8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/b8;->b:Lcom/bytedance/sdk/ttadn/b8$c;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/b8$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
