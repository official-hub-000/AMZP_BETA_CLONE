.class public Lcom/bytedance/adsdk/Kn/cq/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Lcom/bytedance/adsdk/Kn/cq/Rgg;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/SuC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/SuC<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Rgg;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/cq/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/cq/Rgg;->WK:Lcom/bytedance/adsdk/Kn/cq/Rgg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/Kn/SuC;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/SuC;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/Rgg;->Kn:Lcom/bytedance/adsdk/Kn/SuC;

    return-void
.end method

.method public static WK()Lcom/bytedance/adsdk/Kn/cq/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Rgg;->WK:Lcom/bytedance/adsdk/Kn/cq/Rgg;

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/be;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Rgg;->Kn:Lcom/bytedance/adsdk/Kn/SuC;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/SuC;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be;

    return-object v0
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/be;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Rgg;->Kn:Lcom/bytedance/adsdk/Kn/SuC;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/SuC;->WK(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
