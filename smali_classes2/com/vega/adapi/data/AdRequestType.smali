.class public final enum Lcom/vega/adapi/data/AdRequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/data/AdRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/data/AdRequestType;

.field public static final enum c:Lcom/vega/adapi/data/AdRequestType;

.field public static final synthetic d:[Lcom/vega/adapi/data/AdRequestType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/adapi/data/AdRequestType;

    const-string v1, "GET_ADM"

    const/4 v4, 0x0

    const-string v0, "get_adm"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/adapi/data/AdRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/data/AdRequestType;->b:Lcom/vega/adapi/data/AdRequestType;

    new-instance v3, Lcom/vega/adapi/data/AdRequestType;

    const-string v2, "GET_CACHE"

    const/4 v1, 0x1

    const-string v0, "get_cache"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adapi/data/AdRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/data/AdRequestType;->c:Lcom/vega/adapi/data/AdRequestType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/adapi/data/AdRequestType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/adapi/data/AdRequestType;->d:[Lcom/vega/adapi/data/AdRequestType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/adapi/data/AdRequestType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/data/AdRequestType;
    .locals 1

    const-class v0, Lcom/vega/adapi/data/AdRequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/AdRequestType;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/data/AdRequestType;
    .locals 1

    sget-object v0, Lcom/vega/adapi/data/AdRequestType;->d:[Lcom/vega/adapi/data/AdRequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/data/AdRequestType;

    return-object v0
.end method
