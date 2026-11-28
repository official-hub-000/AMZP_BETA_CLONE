.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$15;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/DL;Ljava/lang/String;ZLjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Z

.field public final synthetic Kn:J

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/model/DL;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic be:I

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Ljava/lang/String;

.field public final synthetic stp:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/DL;ZILjava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->Kn:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->cq:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->dr:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->EOr:Z

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->be:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->stp:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->Kn:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->cq:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->dr:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/cq$15;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "click"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->dr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WF()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK;->WK(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Ljava/util/List;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->dr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/jb;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    return-void
.end method
