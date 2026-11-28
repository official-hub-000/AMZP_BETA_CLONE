.class public Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/Eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public QfK:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public SuC:Ljava/lang/String;

.field public WK:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->qRR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    return-object v1
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->WK()Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/dr;

    return-object v1
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public DL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DL:Ljava/lang/String;

    return-void
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->epp:Ljava/lang/String;

    return-void
.end method

.method public EHY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->gtt:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->dr:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr:Ljava/lang/String;

    return-void
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public QfK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->SuC:Ljava/lang/String;

    return-void
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public SuC()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DL:Ljava/lang/String;

    const-string v0, "v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->stp:Ljava/util/List;

    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->stp:Ljava/util/List;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->WK:Ljava/lang/String;

    return-void
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->be:Ljava/lang/String;

    return-object v0
.end method

.method public epp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->gtt:Ljava/lang/String;

    return-void
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public gtt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->QfK:Ljava/lang/String;

    return-void
.end method

.method public qRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->SuC:Ljava/lang/String;

    return-object v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public stp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->be:Ljava/lang/String;

    return-void
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->QfK:Ljava/lang/String;

    return-object v0
.end method
