.class public final Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

.field public Kn:I

.field public Rgg:Z

.field public final WK:[B

.field public be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

.field public cq:I

.field public dr:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Rgg:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iput p2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->dr:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Rgg:Z

    return-void
.end method


# virtual methods
.method public final Kn()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    const/4 v3, 0x0

    if-eq v0, p0, :cond_2

    move-object v2, v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    :cond_1
    iput-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    return-object v2

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final WK()Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->dr:Z

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    iget v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    iget v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;)Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;
    .locals 1

    iput-object p0, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object p1, v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->be:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    return-object p1
.end method
