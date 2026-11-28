.class public final enum Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

.field public static final enum COLD_BOOT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

.field public static final enum LOGIN:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

.field public static final enum LOGOUT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

.field public static final enum SWITCH_ACCOUNT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->COLD_BOOT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->LOGIN:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->LOGOUT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->SWITCH_ACCOUNT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const-string v1, "COLD_BOOT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->COLD_BOOT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const-string v1, "LOGIN"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->LOGIN:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const-string v1, "LOGOUT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->LOGOUT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    new-instance v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const-string v1, "SWITCH_ACCOUNT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->SWITCH_ACCOUNT:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    invoke-static {}, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->$values()[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->$VALUES:[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;->$VALUES:[Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    return-object v0
.end method
