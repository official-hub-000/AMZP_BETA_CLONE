.class public final enum Lcom/iab/omid/library/bytedance1/adsession/CreativeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iab/omid/library/bytedance1/adsession/CreativeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

.field public static final enum c:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

.field public static final enum d:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

.field public static final enum e:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

.field public static final enum f:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

.field public static final synthetic g:[Lcom/iab/omid/library/bytedance1/adsession/CreativeType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const-string v1, "definedByJavaScript"

    const-string v0, "DEFINED_BY_JAVASCRIPT"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->b:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    new-instance v9, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const-string v1, "htmlDisplay"

    const-string v0, "HTML_DISPLAY"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->c:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    new-instance v7, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const-string v1, "nativeDisplay"

    const-string v0, "NATIVE_DISPLAY"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->d:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    new-instance v5, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const-string v1, "video"

    const-string v0, "VIDEO"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->e:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    new-instance v3, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const-string v2, "audio"

    const-string v0, "AUDIO"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->f:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->g:[Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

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

    iput-object p3, p0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iab/omid/library/bytedance1/adsession/CreativeType;
    .locals 1

    const-class v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    return-object v0
.end method

.method public static values()[Lcom/iab/omid/library/bytedance1/adsession/CreativeType;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->g:[Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->a:Ljava/lang/String;

    return-object v0
.end method
