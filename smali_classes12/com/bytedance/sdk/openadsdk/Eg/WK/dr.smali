.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;


# instance fields
.field public final EOr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:I

.field public final WK:Landroid/os/Handler;

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    const v0, 0x36ee80

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;

    const-string v0, "pag_pre_render_init"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->dr:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->cq:I

    return p1
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    return-object v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Rgg:I

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Kn()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->cq:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK:Landroid/os/Handler;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->EOr:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL(Z)V

    invoke-virtual {v3, p2, p3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;)V

    const-string v0, "PL_use_pre_render"

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
