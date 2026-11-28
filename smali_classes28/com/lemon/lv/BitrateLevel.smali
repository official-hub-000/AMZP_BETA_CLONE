.class public final enum Lcom/lemon/lv/BitrateLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/BitrateLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lemon/lv/BitrateLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lemon/lv/BitrateLevel;

    const-string v1, "LOW"

    const/4 v6, 0x0

    const-string v0, "low"

    invoke-direct {v7, v1, v6, v0, v6}, Lcom/lemon/lv/BitrateLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v5, Lcom/lemon/lv/BitrateLevel;

    const-string v1, "RECOMMENDED"

    const/4 v4, 0x1

    const-string v0, "recommended"

    invoke-direct {v5, v1, v4, v0, v4}, Lcom/lemon/lv/BitrateLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, Lcom/lemon/lv/BitrateLevel;

    const-string v2, "HIGH"

    const/4 v1, 0x2

    const-string v0, "high"

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/lemon/lv/BitrateLevel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/lv/BitrateLevel;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/BitrateLevel;->a:[Lcom/lemon/lv/BitrateLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/BitrateLevel;
    .locals 1

    const-class v0, Lcom/lemon/lv/BitrateLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/BitrateLevel;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/BitrateLevel;
    .locals 1

    sget-object v0, Lcom/lemon/lv/BitrateLevel;->a:[Lcom/lemon/lv/BitrateLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/BitrateLevel;

    return-object v0
.end method
