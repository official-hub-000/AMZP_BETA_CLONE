.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;
    }
.end annotation


# instance fields
.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/String;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->EOr:Ljava/util/List;

    return-object v0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Kn:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/stp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->EOr:Ljava/util/List;

    return-void
.end method

.method public Rgg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public WK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->be:Ljava/util/List;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->be:Ljava/util/List;

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->cq:Ljava/lang/String;

    return-void
.end method

.method public dr()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/DL$WK;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
