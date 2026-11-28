.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->WK:Ljava/util/List;

    return-void
.end method

.method public static Kn()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->EOr()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->WK:Ljava/util/List;

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Landroid/content/Context;)V

    const-string v0, "init end"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void
.end method

.method public static WK(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK(Z)V

    return-void
.end method

.method public static cq()V
    .locals 1

    const-string v0, "AppLogManager#start"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->WK(Z)V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK()V

    return-void
.end method

.method public static dr()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->Kn()V

    return-void
.end method
