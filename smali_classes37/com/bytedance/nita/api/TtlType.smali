.class public final enum Lcom/bytedance/nita/api/TtlType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/nita/api/TtlType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/nita/api/TtlType;

.field public static final enum b:Lcom/bytedance/nita/api/TtlType;

.field public static final enum c:Lcom/bytedance/nita/api/TtlType;

.field public static final synthetic d:[Lcom/bytedance/nita/api/TtlType;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v5, v0, [Lcom/bytedance/nita/api/TtlType;

    new-instance v4, Lcom/bytedance/nita/api/TtlType;

    const-string v3, "INFINITE"

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/nita/api/TtlType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/bytedance/nita/api/TtlType;->a:Lcom/bytedance/nita/api/TtlType;

    aput-object v4, v5, v2

    new-instance v4, Lcom/bytedance/nita/api/TtlType;

    const-string v3, "SHORT"

    const/4 v2, 0x1

    const-wide/16 v0, 0x3a98

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/nita/api/TtlType;-><init>(Ljava/lang/String;IJ)V

    aput-object v4, v5, v2

    new-instance v4, Lcom/bytedance/nita/api/TtlType;

    const-string v3, "LONG"

    const/4 v2, 0x2

    const-wide/32 v0, 0xea60

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/nita/api/TtlType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/bytedance/nita/api/TtlType;->b:Lcom/bytedance/nita/api/TtlType;

    aput-object v4, v5, v2

    new-instance v4, Lcom/bytedance/nita/api/TtlType;

    const-string v3, "ACTIVITY_DESTORY"

    const/4 v2, 0x3

    const-wide/16 v0, -0x1

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/nita/api/TtlType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/bytedance/nita/api/TtlType;->c:Lcom/bytedance/nita/api/TtlType;

    aput-object v4, v5, v2

    sput-object v5, Lcom/bytedance/nita/api/TtlType;->d:[Lcom/bytedance/nita/api/TtlType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/nita/api/TtlType;
    .locals 1

    const-class v0, Lcom/bytedance/nita/api/TtlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/nita/api/TtlType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/nita/api/TtlType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/TtlType;->d:[Lcom/bytedance/nita/api/TtlType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/nita/api/TtlType;

    return-object v0
.end method
