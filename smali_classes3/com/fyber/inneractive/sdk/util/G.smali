.class public final enum Lcom/fyber/inneractive/sdk/util/G;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum FAILED:Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum OPENED_INTERNAL_STORE:Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum OPENED_IN_INTERNAL_BROWSER:Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum OPENED_USING_CHROME_NAVIGATE:Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum OPEN_IN_EXTERNAL_APPLICATION:Lcom/fyber/inneractive/sdk/util/G;

.field public static final enum OPEN_IN_EXTERNAL_BROWSER:Lcom/fyber/inneractive/sdk/util/G;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/fyber/inneractive/sdk/util/G;

    const-string v1, "FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/util/G;->FAILED:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v1, Lcom/fyber/inneractive/sdk/util/G;

    const-string v2, "OPENED_IN_INTERNAL_BROWSER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/util/G;->OPENED_IN_INTERNAL_BROWSER:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v2, Lcom/fyber/inneractive/sdk/util/G;

    const-string v3, "OPEN_IN_EXTERNAL_APPLICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fyber/inneractive/sdk/util/G;->OPEN_IN_EXTERNAL_APPLICATION:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v3, Lcom/fyber/inneractive/sdk/util/G;

    const-string v4, "OPEN_IN_EXTERNAL_BROWSER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/fyber/inneractive/sdk/util/G;->OPEN_IN_EXTERNAL_BROWSER:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v4, Lcom/fyber/inneractive/sdk/util/G;

    const-string v5, "OPENED_USING_CHROME_NAVIGATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/fyber/inneractive/sdk/util/G;->OPENED_USING_CHROME_NAVIGATE:Lcom/fyber/inneractive/sdk/util/G;

    new-instance v5, Lcom/fyber/inneractive/sdk/util/G;

    const-string v6, "OPENED_INTERNAL_STORE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/fyber/inneractive/sdk/util/G;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/fyber/inneractive/sdk/util/G;->OPENED_INTERNAL_STORE:Lcom/fyber/inneractive/sdk/util/G;

    filled-new-array/range {v0 .. v5}, [Lcom/fyber/inneractive/sdk/util/G;

    move-result-object v0

    sput-object v0, Lcom/fyber/inneractive/sdk/util/G;->$VALUES:[Lcom/fyber/inneractive/sdk/util/G;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/util/G;
    .locals 1

    const-class v0, Lcom/fyber/inneractive/sdk/util/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/util/G;

    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/util/G;
    .locals 1

    sget-object v0, Lcom/fyber/inneractive/sdk/util/G;->$VALUES:[Lcom/fyber/inneractive/sdk/util/G;

    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/util/G;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fyber/inneractive/sdk/util/G;

    return-object v0
.end method
