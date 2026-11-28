.class public final enum Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

.field public static final enum cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

.field public static final synthetic dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    const-string v0, "BUTT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    new-instance v4, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    const-string v0, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    return-object v0
.end method


# virtual methods
.method public WK()Landroid/graphics/Paint$Cap;
    .locals 2

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->WK:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0
.end method
