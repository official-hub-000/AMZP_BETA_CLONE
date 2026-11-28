.class public final Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/dr/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn;->WK(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/be;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$1;

    const-string v0, "SwiperView://slide"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$2;

    const-string v0, "SwiperView://finish"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$3;

    const-string v0, "SwiperView://reloop"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn$2;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
