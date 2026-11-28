.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;
    }
.end annotation


# instance fields
.field public final EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

.field public final QfK:Ljava/net/Socket;

.field public final SuC:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

.field public volatile qRR:Z

.field public volatile zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;)V
    .locals 2

    iget-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-direct {p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->qRR:Z

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->cq:Ljava/net/Socket;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$WK;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->SuC:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    return-void
.end method

.method private DOZ()V
    .locals 2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    :cond_0
    return-void
.end method

.method private Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)[B

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    array-length v0, v2

    invoke-virtual {p1, v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK([BII)V

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    return-object p0
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Ljava/io/File;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 9

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    if-nez v1, :cond_0

    return-void

    :cond_0
    array-length v0, v1

    invoke-virtual {p3, v1, v6, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK([BII)V

    :cond_1
    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0, v4, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)[B

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object p1

    if-eqz p1, :cond_d

    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    iget v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    int-to-long v0, v0

    cmp-long v2, v7, v0

    if-gez v2, :cond_4

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;-><init>()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Kn(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    iget-object v0, p4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Ljava/util/List;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    new-instance v3, Lcom/bytedance/sdk/component/stp/be;

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/bytedance/sdk/component/stp/be;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;II)V

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;

    const-string v0, "processCacheNetWorkConcurrent"

    invoke-direct {v1, p0, v0, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;Ljava/lang/String;Lcom/bytedance/sdk/component/stp/be;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    :goto_0
    const/16 v0, 0x2000

    new-array v7, v0, [B

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;

    const-string v0, "r"

    invoke-direct {v2, p2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Rgg:I

    if-lez v0, :cond_6

    iget v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Rgg:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_2
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    if-ge v0, v8, :cond_a

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    invoke-virtual {v2, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK([B)I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->DOZ()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->stp()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    iget-object v5, v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v4, v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    monitor-exit v5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-virtual {p3, v7, v6, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn([BII)V

    :goto_3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    goto :goto_2

    :cond_6
    iget v8, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    throw v0

    :cond_7
    throw v0

    :cond_8
    throw v0

    :cond_9
    new-instance v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal state download task has finished, rawKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    if-eqz v3, :cond_b

    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_b
    return-void

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    :goto_4
    if-eqz v3, :cond_c

    :try_start_7
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_c
    throw v0

    :cond_d
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to get header, rawKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->WK:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    return-void
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;)Z
    .locals 3

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/dr; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    iput-boolean v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->qRR:Z

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_0

    :catch_2
    move-exception v2

    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->Kn()V

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->cq:Z

    if-eqz v0, :cond_0

    const-string v1, "Canceled"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_0

    :catch_3
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_0

    :goto_1
    return v0

    :catch_4
    return v2

    :catch_5
    return v0

    :cond_3
    return v2
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)[B
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, -0x1

    const-string v1, "HEAD"

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, v2, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;IILjava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v3, v0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-static {v3, v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    return-object v1

    :cond_2
    :try_start_1
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    throw v1
.end method

.method private cq(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->qRR:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->cq(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-direct {p0, v3, v6, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Ljava/io/File;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->dr(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    return-void
.end method

.method private dr(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 12

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->DOZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v9

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Rgg:I

    const-string v0, "GET"

    invoke-virtual {p0, p2, v9, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;IILjava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;ZZ)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v7, ", rawKey: "

    if-nez v0, :cond_a

    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v6

    invoke-static {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;)I

    move-result v5

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    if-ne v0, v5, :cond_9

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v1, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK([BII)V

    :cond_2
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->dr(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->qRR:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-static {v4, v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;

    const-string v0, "rwd"

    invoke-direct {v7, v5, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK(J)V

    goto :goto_0
    :try_end_3
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-object v7, v8

    goto :goto_0

    :cond_3
    move-object v7, v8

    :goto_0
    :try_start_4
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    iget v6, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    :goto_1
    const/16 v0, 0x2000

    new-array v5, v0, [B

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    if-lez v0, :cond_6

    invoke-virtual {p1, v5, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn([BII)V

    add-int/2addr v1, v0

    if-eqz v7, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7, v5, v3, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK([BII)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    invoke-virtual {v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    move-object v7, v8

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn()I

    move-result v0

    invoke-virtual {p0, v6, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    :cond_8
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_1
    move-exception v5

    move-object v8, v7

    move v3, v1

    goto :goto_4

    :cond_9
    :try_start_8
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Content-Length not match, old length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_4

    :catchall_3
    move-exception v5

    move-object v8, v7

    :goto_4
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    :cond_b
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v5
.end method

.method private stp()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->WK(Ljava/io/InputStream;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    :goto_0
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->be:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->Kn:Ljava/util/List;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr:Ljava/util/List;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->dr:I

    invoke-direct {v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;-><init>(Ljava/io/OutputStream;I)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_1

    :catch_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    :cond_2
    :goto_1
    return-object v3
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-super {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->DOZ()V

    return-void
.end method

.method public run()V
    .locals 6

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->stp()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->SuC:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V

    :cond_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->WK(Ljava/lang/String;)V

    sget v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->stp:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->cq(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    move-result v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-direct {p0, v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;)Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/WK; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->Kn(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->QfK:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->SuC:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V

    :cond_4
    return-void
.end method
