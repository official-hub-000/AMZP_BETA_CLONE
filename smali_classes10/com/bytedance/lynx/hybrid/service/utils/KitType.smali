.class public final enum Lcom/bytedance/lynx/hybrid/service/utils/KitType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/service/utils/KitType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

.field public static final enum b:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

.field public static final enum c:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

.field public static final enum d:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

.field public static final synthetic e:[Lcom/bytedance/lynx/hybrid/service/utils/KitType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/lynx/hybrid/service/utils/KitType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->a:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    new-instance v6, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const-string v0, "WEB"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/lynx/hybrid/service/utils/KitType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->b:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    new-instance v4, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const-string v0, "LYNX"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/lynx/hybrid/service/utils/KitType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->c:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    new-instance v2, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const-string v0, "SDUI"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/service/utils/KitType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->d:Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->e:[Lcom/bytedance/lynx/hybrid/service/utils/KitType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/service/utils/KitType;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/service/utils/KitType;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/utils/KitType;->e:[Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/service/utils/KitType;

    return-object v0
.end method
