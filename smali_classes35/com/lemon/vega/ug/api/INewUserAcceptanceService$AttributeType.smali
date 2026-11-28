.class public final enum Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/INewUserAcceptanceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AttributeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final enum b:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final enum c:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final enum d:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final enum e:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final enum f:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

.field public static final synthetic g:[Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "ON_CONVERSION_DATA"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->a:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v10, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "RESOLVE_DEEPLINK"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->b:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v8, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "FB_DEFERRED_APP_LINK"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->c:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v6, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "ON_APP_OPEN_ATTRIBUTION"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->d:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v4, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "ON_SERVER_CONVERSION_DATA"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->e:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    new-instance v2, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const-string v0, "HANDLE_DEEPLINK"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->f:Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->g:[Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;
    .locals 1

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;->g:[Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/vega/ug/api/INewUserAcceptanceService$AttributeType;

    return-object v0
.end method
