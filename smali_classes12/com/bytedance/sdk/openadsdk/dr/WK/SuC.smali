.class public Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;


# static fields
.field public static final WK:Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->be()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;

    const-string v0, "uploadLogEvent"

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/SuC;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
