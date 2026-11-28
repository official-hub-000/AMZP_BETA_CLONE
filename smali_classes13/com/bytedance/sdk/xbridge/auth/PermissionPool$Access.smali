.class public final enum Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/auth/PermissionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Access"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public static final enum PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public static final enum PROTECT:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public static final enum PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

.field public static final enum SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v2, 0x0

    const-string v1, "public"

    const-string v0, "PUBLIC"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    new-instance v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v2, 0x1

    const-string v1, "protected"

    const-string v0, "PROTECT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    new-instance v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v2, 0x2

    const-string v1, "private"

    const-string v0, "PRIVATE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    new-instance v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    const/4 v2, 0x3

    const-string v1, "secure"

    const-string v0, "SECURE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->$values()[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->$VALUES:[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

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

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->$VALUES:[Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->value:Ljava/lang/String;

    return-object v0
.end method
