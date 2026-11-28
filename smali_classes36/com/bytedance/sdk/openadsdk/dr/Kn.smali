.class public Lcom/bytedance/sdk/openadsdk/dr/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/Kn$Kn;,
        Lcom/bytedance/sdk/openadsdk/dr/Kn$WK;
    }
.end annotation


# static fields
.field public static final EOr:Ljava/lang/String;

.field public static final Kn:Ljava/lang/String;

.field public static final Rgg:Ljava/lang/String;

.field public static final WK:Ljava/lang/String;

.field public static final be:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final cq:Ljava/lang/String;

.field public static final dr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->WK:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->WK:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->Kn:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->Kn:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->cq:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->cq:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->dr:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->dr:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->Rgg:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->Rgg:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/cq/WK$WK;->EOr:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/Kn;->EOr:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    const-string v2, "show"

    const-string v1, "insight_log"

    const-string v0, "click"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/dr/Kn;->be:Ljava/util/Set;

    return-void
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "embeded_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "interaction"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "slide_banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
