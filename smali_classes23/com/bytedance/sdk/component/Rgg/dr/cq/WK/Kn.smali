.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/Kn;
.implements Ljava/lang/Cloneable;


# static fields
.field public static volatile DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;


# instance fields
.field public EOr:Z

.field public Kn:I

.field public Rgg:Z

.field public WK:J

.field public be:Z

.field public cq:I

.field public dr:I

.field public stp:Ljava/io/File;


# direct methods
.method public constructor <init>(IIIJLjava/io/File;)V
    .locals 10

    move v3, p2

    if-eqz v3, :cond_1

    const/4 v7, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    move-wide v5, p4

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    move-object v1, p0

    move v2, p1

    move v4, p3

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;-><init>(IIIJZZLjava/io/File;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(IIIJZZLjava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->WK:J

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->Kn:I

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->cq:I

    iput p3, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->dr:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->Rgg:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->EOr:Z

    iput-object p8, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->stp:Ljava/io/File;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->be:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static DL()Lcom/bytedance/sdk/component/Rgg/Kn;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    return-object v0
.end method

.method public static WK(Ljava/io/File;)Lcom/bytedance/sdk/component/Rgg/Kn;
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    sget-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    if-nez v0, :cond_0

    const/16 v2, 0xa

    const/16 v3, 0xe

    const-wide/16 v4, 0x14

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;-><init>(IIIJLjava/io/File;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->WK()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->cq()I

    move-result v2

    sget-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Rgg/Kn;->dr()I

    move-result v3

    goto :goto_0
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/component/Rgg/Kn;)V
    .locals 1

    if-eqz p1, :cond_0

    sput-object p1, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "image"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->WK(Ljava/io/File;)Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->DOZ:Lcom/bytedance/sdk/component/Rgg/Kn;

    return-void
.end method


# virtual methods
.method public DOZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->be:Z

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->Kn:I

    return v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->Rgg:Z

    return v0
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->WK:J

    return-wide v0
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->EOr:Z

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->cq:I

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->dr:I

    return v0
.end method

.method public stp()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn;->stp:Ljava/io/File;

    return-object v0
.end method
