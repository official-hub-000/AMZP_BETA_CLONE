.class public Lcom/bytedance/adsdk/Kn/EOr$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr;->WK(I)Lcom/bytedance/adsdk/Kn/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic Kn:Lcom/bytedance/adsdk/Kn/EOr;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->Kn:Lcom/bytedance/adsdk/Kn/EOr;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/adsdk/Kn/gtt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->Kn:Lcom/bytedance/adsdk/Kn/EOr;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->gtt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->Kn:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->WK:I

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Landroid/content/Context;I)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->Kn:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/EOr$13;->WK:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr$13;->WK()Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method
