.class public final Lcom/bytedance/sync/v4/utils/ProtocolUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/utils/ProtocolUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/utils/ProtocolUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iget v0, v0, Lcom/bytedance/sync/v4/protocal/Flag;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public static b(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/sync/v4/utils/ProtocolUtils$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->f:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne v1, v0, :cond_3

    const-string v0, "syncpoll"

    return-object v0

    :cond_3
    const-string v0, "sync"

    return-object v0

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-object v3

    :cond_4
    :try_start_1
    const-string v0, "fin"

    return-object v0

    :cond_5
    const-string v0, "report"

    return-object v0

    :cond_6
    const-string v0, "poll"

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
