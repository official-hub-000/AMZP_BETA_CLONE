.class public final enum Lcom/bytedance/privacy/basics/SwitchEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/basics/SwitchEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/basics/SwitchEnum;

.field public static final enum FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

.field public static final enum TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/basics/SwitchEnum;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/privacy/basics/SwitchEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/basics/SwitchEnum;

    const-string v1, "TRUE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/SwitchEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/SwitchEnum;->TRUE:Lcom/bytedance/privacy/basics/SwitchEnum;

    new-instance v2, Lcom/bytedance/privacy/basics/SwitchEnum;

    const-string v1, "FALSE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/basics/SwitchEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/basics/SwitchEnum;->FALSE:Lcom/bytedance/privacy/basics/SwitchEnum;

    invoke-static {}, Lcom/bytedance/privacy/basics/SwitchEnum;->$values()[Lcom/bytedance/privacy/basics/SwitchEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->$VALUES:[Lcom/bytedance/privacy/basics/SwitchEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/basics/SwitchEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/basics/SwitchEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/basics/SwitchEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/basics/SwitchEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/basics/SwitchEnum;->$VALUES:[Lcom/bytedance/privacy/basics/SwitchEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/basics/SwitchEnum;

    return-object v0
.end method
