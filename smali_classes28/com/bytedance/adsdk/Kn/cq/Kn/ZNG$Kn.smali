.class public final enum Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kn"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

.field public static final enum cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

.field public static final synthetic dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    const-string v0, "MITER"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    new-instance v4, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    const-string v0, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    const-string v0, "BEVEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->dr:[Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    return-object v0
.end method


# virtual methods
.method public WK()Landroid/graphics/Paint$Join;
    .locals 2

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$1;->Kn:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0
.end method
