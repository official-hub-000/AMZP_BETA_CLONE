.class public final enum Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_AUTH_RULE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_BRIDGE_NAME_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_BRIDGE_PRIVILEGE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_EMPTY_URL:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_NOT_HTTP:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_PARSE_HOST_ERROR:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum EXCEPTION_RUNTIME:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum FALSE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

.field public static final enum TRUE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v0, "TRUE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->TRUE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v13, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v0, "FALSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->FALSE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v11, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v0, "EXCEPTION_EMPTY_URL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_EMPTY_URL:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v9, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v0, "EXCEPTION_NOT_HTTP"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_NOT_HTTP:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v7, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v1, "EXCEPTION_PARSE_HOST_ERROR"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_PARSE_HOST_ERROR:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v6, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v2, "EXCEPTION_BRIDGE_NAME_EMPTY"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_BRIDGE_NAME_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v5, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v2, "EXCEPTION_BRIDGE_PRIVILEGE_EMPTY"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_BRIDGE_PRIVILEGE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v4, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v2, "EXCEPTION_RUNTIME"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_RUNTIME:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    new-instance v3, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const-string v1, "EXCEPTION_AUTH_RULE_EMPTY"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_AUTH_RULE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->$VALUES:[Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->$VALUES:[Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0
.end method
