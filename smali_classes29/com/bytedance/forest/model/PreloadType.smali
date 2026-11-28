.class public final enum Lcom/bytedance/forest/model/PreloadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/model/PreloadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/forest/model/PreloadType;

.field public static final enum LYNX:Lcom/bytedance/forest/model/PreloadType;

.field public static final enum WEB:Lcom/bytedance/forest/model/PreloadType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/forest/model/PreloadType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/forest/model/PreloadType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/forest/model/PreloadType;->LYNX:Lcom/bytedance/forest/model/PreloadType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/forest/model/PreloadType;

    const-string v1, "LYNX"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/PreloadType;->LYNX:Lcom/bytedance/forest/model/PreloadType;

    new-instance v2, Lcom/bytedance/forest/model/PreloadType;

    const-string v1, "WEB"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/PreloadType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    invoke-static {}, Lcom/bytedance/forest/model/PreloadType;->$values()[Lcom/bytedance/forest/model/PreloadType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/forest/model/PreloadType;->$VALUES:[Lcom/bytedance/forest/model/PreloadType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/model/PreloadType;
    .locals 1

    const-class v0, Lcom/bytedance/forest/model/PreloadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/PreloadType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/model/PreloadType;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/model/PreloadType;->$VALUES:[Lcom/bytedance/forest/model/PreloadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/model/PreloadType;

    return-object v0
.end method
