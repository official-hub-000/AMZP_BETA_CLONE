.class public Lcom/bytedance/sdk/openadsdk/core/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/EOr$Kn;,
        Lcom/bytedance/sdk/openadsdk/core/EOr$WK;,
        Lcom/bytedance/sdk/openadsdk/core/EOr$cq;
    }
.end annotation


# static fields
.field public static final cq:Ljava/lang/Object;


# instance fields
.field public Kn:Landroid/content/Context;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/EOr$cq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/EOr;->cq:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/EOr$cq;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/EOr$cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/EOr$cq;-><init>(Lcom/bytedance/sdk/openadsdk/core/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/EOr$cq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/EOr;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic Kn()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EOr;->cq:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/EOr;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/EOr;->cq()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private cq()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->Kn:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/openadsdk/core/EOr$cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EOr;->WK:Lcom/bytedance/sdk/openadsdk/core/EOr$cq;

    return-object v0
.end method
