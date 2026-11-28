.class public Lcom/bytedance/sdk/ttadn/h6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/i5;


# instance fields
.field public volatile a:Lcom/bytedance/sdk/ttadn/t7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)Lcom/bytedance/sdk/ttadn/i5;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/h6;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/h6;-><init>()V

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/h6;->b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)V

    return-object v0
.end method

.method private b(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h6;->a:Lcom/bytedance/sdk/ttadn/t7;

    if-eqz v0, :cond_0

    const-string v1, "ImageLoader"

    const-string v0, "already init!"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/s7;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/s7;

    move-result-object p2

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/t7;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/t7;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/h6;->a:Lcom/bytedance/sdk/ttadn/t7;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/k6$c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h6;->a:Lcom/bytedance/sdk/ttadn/t7;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/k6$c;-><init>(Lcom/bytedance/sdk/ttadn/t7;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/ttadn/k6$c;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/b5;

    return-object v1
.end method
