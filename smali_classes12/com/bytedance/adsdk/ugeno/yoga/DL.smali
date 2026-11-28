.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/DL;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/DL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/ugeno/yoga/DL;

.field public static final synthetic Rgg:[Lcom/bytedance/adsdk/ugeno/yoga/DL;

.field public static final enum WK:Lcom/bytedance/adsdk/ugeno/yoga/DL;

.field public static final enum cq:Lcom/bytedance/adsdk/ugeno/yoga/DL;


# instance fields
.field public final dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/adsdk/ugeno/yoga/DL;

    const-string v0, "UNDEFINED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/adsdk/ugeno/yoga/DL;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/adsdk/ugeno/yoga/DL;->WK:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/yoga/DL;

    const-string v0, "EXACTLY"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/adsdk/ugeno/yoga/DL;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/yoga/DL;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/yoga/DL;

    const-string v0, "AT_MOST"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/DL;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/adsdk/ugeno/yoga/DL;->cq:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/adsdk/ugeno/yoga/DL;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->Rgg:[Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->dr:I

    return-void
.end method

.method public static WK(I)Lcom/bytedance/adsdk/ugeno/yoga/DL;
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->cq:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->WK:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/DL;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/DL;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->Rgg:[Lcom/bytedance/adsdk/ugeno/yoga/DL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/DL;

    return-object v0
.end method
