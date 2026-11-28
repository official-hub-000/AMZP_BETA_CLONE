.class public final enum Lcom/bytedance/sdk/account/bus/util/Version$VersionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/bus/util/Version;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VersionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/account/bus/util/Version$VersionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

.field public static final enum ALPHA:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

.field public static final enum RC:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

.field public static final enum STABLE:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    const-string v0, "STABLE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->STABLE:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    new-instance v4, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    const-string v0, "RC"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->RC:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    new-instance v2, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    const-string v0, "ALPHA"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->ALPHA:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->$VALUES:[Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/account/bus/util/Version$VersionType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/account/bus/util/Version$VersionType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->$VALUES:[Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    return-object v0
.end method
