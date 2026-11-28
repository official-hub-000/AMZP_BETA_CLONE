.class public final enum Lcom/bytedance/lynx/hybrid/utils/LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/utils/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public static final enum D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public static final enum E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public static final enum I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public static final enum V:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public static final enum W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/lynx/hybrid/utils/LogLevel;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->V:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "D"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->D:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "V"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->V:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "I"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "W"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->W:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v1, "E"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->$values()[Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->$VALUES:[Lcom/bytedance/lynx/hybrid/utils/LogLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/utils/LogLevel;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/utils/LogLevel;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->$VALUES:[Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    return-object v0
.end method
