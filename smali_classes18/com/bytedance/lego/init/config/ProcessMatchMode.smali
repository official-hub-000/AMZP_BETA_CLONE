.class public final enum Lcom/bytedance/lego/init/config/ProcessMatchMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lego/init/config/ProcessMatchMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/lego/init/config/ProcessMatchMode;

.field public static final enum CONTAIN:Lcom/bytedance/lego/init/config/ProcessMatchMode;

.field public static final enum ENDWITH:Lcom/bytedance/lego/init/config/ProcessMatchMode;

.field public static final enum STRICT:Lcom/bytedance/lego/init/config/ProcessMatchMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/lego/init/config/ProcessMatchMode;

    new-instance v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;

    const-string v1, "STRICT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lego/init/config/ProcessMatchMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;->STRICT:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;

    const-string v1, "ENDWITH"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lego/init/config/ProcessMatchMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;->ENDWITH:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;

    const-string v1, "CONTAIN"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/lego/init/config/ProcessMatchMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/lego/init/config/ProcessMatchMode;->CONTAIN:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/lego/init/config/ProcessMatchMode;->$VALUES:[Lcom/bytedance/lego/init/config/ProcessMatchMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lego/init/config/ProcessMatchMode;
    .locals 1

    const-class v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lego/init/config/ProcessMatchMode;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;->$VALUES:[Lcom/bytedance/lego/init/config/ProcessMatchMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lego/init/config/ProcessMatchMode;

    return-object v0
.end method
