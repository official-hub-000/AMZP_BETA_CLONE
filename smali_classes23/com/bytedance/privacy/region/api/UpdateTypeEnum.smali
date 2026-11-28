.class public final enum Lcom/bytedance/privacy/region/api/UpdateTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/region/api/UpdateTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

.field public static final enum CACHE:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

.field public static final enum CDN:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

.field public static final enum LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

.field public static final enum TTNET:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CACHE:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->TTNET:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CDN:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    const/4 v2, 0x0

    const-string v1, "cache"

    const-string v0, "CACHE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CACHE:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    new-instance v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    const/4 v2, 0x1

    const-string v1, "local"

    const-string v0, "LOCAL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->LOCAL:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    new-instance v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    const/4 v2, 0x2

    const-string v1, "ttnet"

    const-string v0, "TTNET"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->TTNET:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    new-instance v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    const/4 v2, 0x3

    const-string v1, "cdn"

    const-string v0, "CDN"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->CDN:Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-static {}, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->$values()[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->$VALUES:[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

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

    iput-object p3, p0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/region/api/UpdateTypeEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->$VALUES:[Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/region/api/UpdateTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/region/api/UpdateTypeEnum;->value:Ljava/lang/String;

    return-void
.end method
