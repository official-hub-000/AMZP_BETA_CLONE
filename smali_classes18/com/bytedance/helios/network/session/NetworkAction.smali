.class public final enum Lcom/bytedance/helios/network/session/NetworkAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/helios/network/session/NetworkAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/helios/network/session/NetworkAction;

.field public static final enum b:Lcom/bytedance/helios/network/session/NetworkAction;

.field public static final enum c:Lcom/bytedance/helios/network/session/NetworkAction;

.field public static final enum d:Lcom/bytedance/helios/network/session/NetworkAction;

.field public static final synthetic e:[Lcom/bytedance/helios/network/session/NetworkAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/helios/network/session/NetworkAction;

    const-string v0, "ACTION_NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/helios/network/session/NetworkAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/helios/network/session/NetworkAction;->a:Lcom/bytedance/helios/network/session/NetworkAction;

    new-instance v8, Lcom/bytedance/helios/network/session/NetworkAction;

    const-string v0, "ACTION_REPORT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/helios/network/session/NetworkAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/helios/network/session/NetworkAction;->b:Lcom/bytedance/helios/network/session/NetworkAction;

    new-instance v6, Lcom/bytedance/helios/network/session/NetworkAction;

    const-string v0, "ACTION_MODIFY"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/helios/network/session/NetworkAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/helios/network/session/NetworkAction;->c:Lcom/bytedance/helios/network/session/NetworkAction;

    new-instance v4, Lcom/bytedance/helios/network/session/NetworkAction;

    const-string v0, "ACTION_INTERCEPT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/helios/network/session/NetworkAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/helios/network/session/NetworkAction;->d:Lcom/bytedance/helios/network/session/NetworkAction;

    new-instance v2, Lcom/bytedance/helios/network/session/NetworkAction;

    const-string v0, "ACTION_INTERCEPT_AND_POPUP"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/helios/network/session/NetworkAction;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/helios/network/session/NetworkAction;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->e:[Lcom/bytedance/helios/network/session/NetworkAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/helios/network/session/NetworkAction;
    .locals 1

    const-class v0, Lcom/bytedance/helios/network/session/NetworkAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/helios/network/session/NetworkAction;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->e:[Lcom/bytedance/helios/network/session/NetworkAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0
.end method
