.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static volatile DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public static volatile DOZ:Ljava/lang/Integer;

.field public static volatile EOr:Z

.field public static volatile Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

.field public static volatile Rgg:Z

.field public static volatile WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

.field public static volatile be:I

.field public static final cq:Z

.field public static volatile dr:Z

.field public static volatile epp:Landroid/content/Context;

.field public static volatile stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->cq:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Rgg:Z

    const/4 v0, 0x0

    sput v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->be:I

    const/4 v0, 0x3

    sput v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->stp:I

    return-void
.end method

.method public static Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    return-object v0
.end method

.method public static Kn(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->EOr:Z

    return-void
.end method

.method public static WK()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->epp:Landroid/content/Context;

    return-object v0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->be:I

    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->epp:Landroid/content/Context;

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    if-nez v0, :cond_1

    sput-object p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    invoke-static {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Landroid/content/Context;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg$1;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq$WK;)V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DiskLruCache and Context can\'t be null !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static WK(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Rgg:Z

    return-void
.end method

.method public static cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    return-object v0
.end method

.method public static synthetic dr()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-object v0
.end method
