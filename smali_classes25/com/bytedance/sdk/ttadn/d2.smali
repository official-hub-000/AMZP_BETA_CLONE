.class public Lcom/bytedance/sdk/ttadn/d2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/d2$b;,
        Lcom/bytedance/sdk/ttadn/d2$c;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/d2$c;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/d2;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d2;->a:Lcom/bytedance/sdk/ttadn/d2$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/d2$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/d2$c;-><init>(Lcom/bytedance/sdk/ttadn/d2;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/d2;->a:Lcom/bytedance/sdk/ttadn/d2$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/d2$c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d2;->a:Lcom/bytedance/sdk/ttadn/d2$c;

    return-object v0
.end method
