.class public final Lcom/bytedance/adsdk/Kn/stp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/Kn/gtt<",
        "Lcom/bytedance/adsdk/Kn/be;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/stp$1;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/stp$1;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/stp$1;->cq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/adsdk/Kn/gtt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$1;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/dr/stp;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/stp$1;->WK:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/stp$1;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$1;->cq:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/dr/stp;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$1;->cq:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/Rgg;->WK()Lcom/bytedance/adsdk/Kn/cq/Rgg;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/stp$1;->cq:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/Rgg;->WK(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/be;)V

    :cond_0
    return-object v3
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/stp$1;->WK()Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method
