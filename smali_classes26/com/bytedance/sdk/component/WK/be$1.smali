.class public Lcom/bytedance/sdk/component/WK/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/WK/dr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/WK/be;->WK(Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/dr;Lcom/bytedance/sdk/component/WK/EOr;)Lcom/bytedance/sdk/component/WK/be$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/WK/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/WK/zJ;

.field public final synthetic cq:Lcom/bytedance/sdk/component/WK/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/be;Lcom/bytedance/sdk/component/WK/zJ;Lcom/bytedance/sdk/component/WK/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iput-object p2, p0, Lcom/bytedance/sdk/component/WK/be$1;->WK:Lcom/bytedance/sdk/component/WK/zJ;

    iput-object p3, p0, Lcom/bytedance/sdk/component/WK/be$1;->Kn:Lcom/bytedance/sdk/component/WK/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v0, v0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v2, v0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v0, v0, Lcom/bytedance/sdk/component/WK/be;->WK:Lcom/bytedance/sdk/component/WK/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/WK/stp;->WK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->WK:Lcom/bytedance/sdk/component/WK/zJ;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v1, v0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->Kn:Lcom/bytedance/sdk/component/WK/dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v0, v0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v2, v0, Lcom/bytedance/sdk/component/WK/be;->DL:Lcom/bytedance/sdk/component/WK/WK;

    invoke-static {p1}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->WK:Lcom/bytedance/sdk/component/WK/zJ;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->cq:Lcom/bytedance/sdk/component/WK/be;

    iget-object v1, v0, Lcom/bytedance/sdk/component/WK/be;->EOr:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/be$1;->Kn:Lcom/bytedance/sdk/component/WK/dr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
