.class public final Lcom/bytedance/adsdk/Kn/stp$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/stp;->WK(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/Kn/QfK;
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
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/stp$7;->WK:Lcom/bytedance/adsdk/Kn/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/adsdk/Kn/gtt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/adsdk/Kn/gtt;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$7;->WK:Lcom/bytedance/adsdk/Kn/be;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/gtt;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/stp$7;->WK()Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method
