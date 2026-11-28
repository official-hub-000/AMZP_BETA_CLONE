.class public final enum Lcom/bytedance/adsdk/WK/Kn/dr/WK;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/WK/Kn/dr/WK;",
        ">;",
        "Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

.field public static final synthetic Rgg:[Lcom/bytedance/adsdk/WK/Kn/dr/WK;

.field public static final enum WK:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

.field public static final enum cq:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

.field public static final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/WK/Kn/dr/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    const-string v0, "TRUE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/adsdk/WK/Kn/dr/WK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    new-instance v4, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    const-string v0, "FALSE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/WK/Kn/dr/WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->Kn:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    new-instance v2, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    const-string v0, "NULL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/WK/Kn/dr/WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->cq:Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->Rgg:[Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->dr:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->values()[Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->dr:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/WK;
    .locals 2

    sget-object v1, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->dr:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/WK/Kn/dr/WK;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/WK/Kn/dr/WK;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/WK;->Rgg:[Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/WK/Kn/dr/WK;

    return-object v0
.end method
