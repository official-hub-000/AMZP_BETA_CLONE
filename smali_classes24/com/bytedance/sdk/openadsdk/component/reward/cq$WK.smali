.class public Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public EOr:J

.field public Kn:J

.field public Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

.field public final WK:J

.field public final be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

.field public cq:I

.field public dr:Landroid/os/CountDownTimer;

.field public final stp:Lcom/bytedance/sdk/openadsdk/dr/be;


# direct methods
.method public constructor <init>(JLcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->stp:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)Lcom/bytedance/sdk/openadsdk/dr/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->stp:Lcom/bytedance/sdk/openadsdk/dr/be;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK:J

    return-wide v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EOr:J

    return-wide v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EOr:J

    return-wide p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Kn:J

    return-wide v0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;)Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EOr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Kn:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->dr:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->dr:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public DOZ()V
    .locals 11

    move-object v2, p0

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->SuC()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Kn:J

    sub-long v3, v9, v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;

    const-wide/16 v5, 0xc8

    move-wide v7, v3

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;JJJJ)V

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->dr:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public EHY()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EOr:J

    return-wide v0
.end method

.method public EOr()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public QfK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SuC()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK:J

    return-wide v0
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Kn:J

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    return-void
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public be()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public epp()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->dr:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->dr:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    :cond_1
    return-void
.end method

.method public gtt()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public stp()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->cq:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
