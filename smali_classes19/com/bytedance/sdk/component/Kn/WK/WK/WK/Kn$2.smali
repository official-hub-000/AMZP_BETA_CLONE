.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;
.super Lcom/bytedance/sdk/component/stp/cq/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->WK(Lcom/bytedance/sdk/component/Kn/WK/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/component/Kn/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;ILjava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->WK:Lcom/bytedance/sdk/component/Kn/WK/cq;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/stp/cq/Kn;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->WK:Lcom/bytedance/sdk/component/Kn/WK/cq;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "response is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/component/Kn/WK/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->WK:Lcom/bytedance/sdk/component/Kn/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/Kn/WK/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->WK:Lcom/bytedance/sdk/component/Kn/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn$2;->Kn:Lcom/bytedance/sdk/component/Kn/WK/WK/WK/Kn;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/component/Kn/WK/cq;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V

    return-void
.end method
