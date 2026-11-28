.class public final enum Lcom/vega/adapi/constant/AdSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdSDK$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/AdSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/adapi/constant/AdSDK$Companion;

.field public static final enum d:Lcom/vega/adapi/constant/AdSDK;

.field public static final enum e:Lcom/vega/adapi/constant/AdSDK;

.field public static final enum f:Lcom/vega/adapi/constant/AdSDK;

.field public static final enum g:Lcom/vega/adapi/constant/AdSDK;

.field public static final enum h:Lcom/vega/adapi/constant/AdSDK;

.field public static final synthetic i:[Lcom/vega/adapi/constant/AdSDK;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, Lcom/vega/adapi/constant/AdSDK;

    const-string v3, "MAX"

    const/4 v4, 0x0

    const-string v5, "max"

    const-string v7, "max"

    move v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/adapi/constant/AdSDK;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    new-instance v3, Lcom/vega/adapi/constant/AdSDK;

    const-string v4, "HUB"

    const/4 v5, 0x1

    const-string v6, "sapp"

    const-string v8, "sapp"

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/adapi/constant/AdSDK;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    new-instance v4, Lcom/vega/adapi/constant/AdSDK;

    const-string v5, "ADMOB"

    const/4 v6, 0x2

    const-string v7, "admob"

    const-string v9, "admob"

    move v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/adapi/constant/AdSDK;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/constant/AdSDK;->f:Lcom/vega/adapi/constant/AdSDK;

    new-instance v5, Lcom/vega/adapi/constant/AdSDK;

    const-string v6, "PANGLE"

    const/4 v7, 0x3

    const-string v8, "pangle"

    const-string v10, "pangle"

    move v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/adapi/constant/AdSDK;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/constant/AdSDK;->g:Lcom/vega/adapi/constant/AdSDK;

    new-instance v8, Lcom/vega/adapi/constant/AdSDK;

    const-string v9, "NULL"

    const/4 v10, 0x4

    const-string v11, ""

    const/4 v12, -0x1

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lcom/vega/adapi/constant/AdSDK;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/adapi/constant/AdSDK;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    aput-object v5, v1, v7

    aput-object v8, v1, v10

    sput-object v1, Lcom/vega/adapi/constant/AdSDK;->i:[Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adapi/constant/AdSDK$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/constant/AdSDK$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/constant/AdSDK;->c:Lcom/vega/adapi/constant/AdSDK$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adapi/constant/AdSDK;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/AdSDK;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/AdSDK;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->i:[Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/AdSDK;

    return-object v0
.end method
