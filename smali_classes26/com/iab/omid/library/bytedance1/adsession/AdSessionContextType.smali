.class public final enum Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

.field public static final enum c:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

.field public static final enum d:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

.field public static final synthetic e:[Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    const-string v1, "html"

    const-string v0, "HTML"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    new-instance v5, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    const-string v1, "native"

    const-string v0, "NATIVE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->c:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    new-instance v3, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    const-string v2, "javascript"

    const-string v0, "JAVASCRIPT"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->d:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->e:[Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;
    .locals 1

    const-class v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    return-object v0
.end method

.method public static values()[Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->e:[Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;->a:Ljava/lang/String;

    return-object v0
.end method
