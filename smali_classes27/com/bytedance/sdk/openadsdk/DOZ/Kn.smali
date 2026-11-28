.class public Lcom/bytedance/sdk/openadsdk/DOZ/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/zJ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:J

.field public final cq:Lcom/bytedance/sdk/component/Rgg/zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->Kn:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->Kn:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    move v6, p1

    move-object v8, p2

    move-object v7, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v8, v7}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->WK:J

    sub-long/2addr v4, v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$4;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;JILjava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "load_image_error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/epp<",
            "TT;>;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->cq:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->WK:J

    sub-long/2addr v4, v0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->be()I

    move-result v0

    div-int/lit16 v6, v0, 0x400

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->EOr()Z

    move-result v7

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;JII)V

    const-string v1, "load_image_success"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$3;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    :cond_1
    return-void
.end method
