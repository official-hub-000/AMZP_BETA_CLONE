.class public Lcom/bytedance/sdk/ttadn/nc$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/nc;->b(Landroid/content/Context;Landroid/content/Intent;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;ZLandroid/content/Intent;)V
    .locals 0

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/nc$a;->c:Z

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/nc$a;->d:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/nc$a;->e:Z

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/nc$a;->f:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/nc$a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/nc;->a(I)I

    sget-object v0, Lcom/bytedance/sdk/ttadn/nc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/nc$a;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/nc$a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/nc$a;->f:Landroid/content/Intent;

    sget v1, Lcom/bytedance/sdk/ttadn/nc;->d:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/nc$a;->c:Z

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/nc;->b(Landroid/content/Context;Landroid/content/Intent;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/nc$a;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/nc;->c(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
