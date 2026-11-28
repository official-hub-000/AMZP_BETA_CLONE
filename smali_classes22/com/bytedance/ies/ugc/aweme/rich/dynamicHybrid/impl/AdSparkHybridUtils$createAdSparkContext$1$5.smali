.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F()Lcom/bytedance/hybrid/spark/api/PageAnimation;
    .locals 3

    new-instance v2, Lcom/bytedance/hybrid/spark/api/PageAnimation;

    const/4 v1, 0x0

    const v0, 0x7f01008b

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/api/PageAnimation;-><init>(II)V

    return-object v2
.end method

.method public final k0()Lcom/bytedance/hybrid/spark/api/PageAnimation;
    .locals 3

    new-instance v2, Lcom/bytedance/hybrid/spark/api/PageAnimation;

    const v1, 0x7f01008a

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/api/PageAnimation;-><init>(II)V

    return-object v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
