.class public Lcom/bytedance/sdk/ttadn/mc;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/sdk/ttadn/mc;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/z8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/ttadn/z8$b;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/z8$b;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/z8$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/z8$b;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/z8$b;->b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/z8$b;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/z8$b;->c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/z8$b;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/z8$b;->a(Z)Lcom/bytedance/sdk/ttadn/z8$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/z8$b;->a()Lcom/bytedance/sdk/ttadn/z8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/mc;->a:Lcom/bytedance/sdk/ttadn/z8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z8;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/r9;->a()Lcom/bytedance/sdk/ttadn/w2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/w2;->a(I)V

    :cond_0
    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/mc;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/mc;->b:Lcom/bytedance/sdk/ttadn/mc;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/mc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/mc;->b:Lcom/bytedance/sdk/ttadn/mc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/mc;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/mc;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/mc;->b:Lcom/bytedance/sdk/ttadn/mc;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/mc;->b:Lcom/bytedance/sdk/ttadn/mc;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    invoke-virtual {v0, p1, p3, p2}, Lcom/bytedance/sdk/ttadn/i6;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/ttadn/i8;II)V
    .locals 6

    sget-object v0, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/i6;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;Landroid/widget/ImageView;II)V

    return-void
.end method

.method public b()Lcom/bytedance/sdk/ttadn/z8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/mc;->a:Lcom/bytedance/sdk/ttadn/z8;

    return-object v0
.end method
