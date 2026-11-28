.class public final enum Lcom/bytedance/nita/api/NitaThreadMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/nita/api/NitaThreadMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/nita/api/NitaThreadMode;

.field public static final enum b:Lcom/bytedance/nita/api/NitaThreadMode;

.field public static final synthetic c:[Lcom/bytedance/nita/api/NitaThreadMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/nita/api/NitaThreadMode;

    new-instance v2, Lcom/bytedance/nita/api/NitaThreadMode;

    const-string v1, "SINGLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/nita/api/NitaThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/nita/api/NitaThreadMode;->a:Lcom/bytedance/nita/api/NitaThreadMode;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/nita/api/NitaThreadMode;

    const-string v1, "MUTIPLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/nita/api/NitaThreadMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/nita/api/NitaThreadMode;->b:Lcom/bytedance/nita/api/NitaThreadMode;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/nita/api/NitaThreadMode;->c:[Lcom/bytedance/nita/api/NitaThreadMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/nita/api/NitaThreadMode;
    .locals 1

    const-class v0, Lcom/bytedance/nita/api/NitaThreadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/nita/api/NitaThreadMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/nita/api/NitaThreadMode;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaThreadMode;->c:[Lcom/bytedance/nita/api/NitaThreadMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/nita/api/NitaThreadMode;

    return-object v0
.end method
