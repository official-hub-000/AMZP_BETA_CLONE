.class public final enum Lcom/vega/property/entity/LoadingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/LoadingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/property/entity/LoadingType;

.field public static final enum b:Lcom/vega/property/entity/LoadingType;

.field public static final enum c:Lcom/vega/property/entity/LoadingType;

.field public static final synthetic d:[Lcom/vega/property/entity/LoadingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/property/entity/LoadingType;

    const-string v0, "FIRST"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/property/entity/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    new-instance v4, Lcom/vega/property/entity/LoadingType;

    const-string v0, "REFRESH"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/property/entity/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    new-instance v2, Lcom/vega/property/entity/LoadingType;

    const-string v0, "LOAD_MORE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/property/entity/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/property/entity/LoadingType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/entity/LoadingType;->d:[Lcom/vega/property/entity/LoadingType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/LoadingType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/LoadingType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/LoadingType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/LoadingType;->d:[Lcom/vega/property/entity/LoadingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/LoadingType;

    return-object v0
.end method
