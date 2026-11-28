.class public Lcom/bytedance/sdk/ttadn/ja;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/sdk/ttadn/u2;

.field public static volatile b:Lcom/bytedance/sdk/ttadn/ve;

.field public static final c:Z

.field public static volatile d:Landroid/content/Context;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:I

.field public static volatile i:I

.field public static volatile j:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->f:Z

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/ttadn/ja;->h:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/sdk/ttadn/ja;->i:I

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/ve;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->b:Lcom/bytedance/sdk/ttadn/ve;

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/ttadn/ja;->h:I

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/u2;Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ja;->d:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->a:Lcom/bytedance/sdk/ttadn/u2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/sdk/ttadn/ja;->a:Lcom/bytedance/sdk/ttadn/u2;

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/ve;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/ve;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ja;->b:Lcom/bytedance/sdk/ttadn/ve;

    sget-object v1, Lcom/bytedance/sdk/ttadn/ja;->a:Lcom/bytedance/sdk/ttadn/u2;

    new-instance v0, Lcom/bytedance/sdk/ttadn/ja$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/ja$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u2;->a(Lcom/bytedance/sdk/ttadn/u2$f;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ka;->f()Lcom/bytedance/sdk/ttadn/ka;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/ttadn/ka;->a(Lcom/bytedance/sdk/ttadn/u2;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->b:Lcom/bytedance/sdk/ttadn/ve;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ka;->a(Lcom/bytedance/sdk/ttadn/ve;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/ttadn/fa;->a(Lcom/bytedance/sdk/ttadn/u2;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->b:Lcom/bytedance/sdk/ttadn/ve;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(Lcom/bytedance/sdk/ttadn/ve;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DiskLruCache and Context can\'t be null !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/ttadn/ja;->f:Z

    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static b(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/ttadn/ja;->g:Z

    return-void
.end method

.method public static c()Lcom/bytedance/sdk/ttadn/s2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Lcom/bytedance/sdk/ttadn/u2;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->a:Lcom/bytedance/sdk/ttadn/u2;

    return-object v0
.end method
