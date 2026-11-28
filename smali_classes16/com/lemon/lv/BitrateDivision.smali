.class public final enum Lcom/lemon/lv/BitrateDivision;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/BitrateDivision;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lemon/lv/BitrateDivision;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v11, Lcom/lemon/lv/BitrateDivision;

    const-string v0, "FIRST"

    const/4 v10, 0x0

    const/4 v12, 0x5

    invoke-direct {v11, v0, v10, v12}, Lcom/lemon/lv/BitrateDivision;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/lemon/lv/BitrateDivision;

    const-string v1, "SECOND"

    const/4 v8, 0x1

    const/16 v0, 0xa

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/lv/BitrateDivision;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/lemon/lv/BitrateDivision;

    const-string v1, "THIRD"

    const/4 v6, 0x2

    const/16 v0, 0x14

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/lv/BitrateDivision;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/lemon/lv/BitrateDivision;

    const-string v1, "FOURTH"

    const/4 v4, 0x3

    const/16 v0, 0x32

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/lv/BitrateDivision;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/lemon/lv/BitrateDivision;

    const-string v2, "FIFTH"

    const/4 v1, 0x4

    const/16 v0, 0x64

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/BitrateDivision;-><init>(Ljava/lang/String;II)V

    new-array v0, v12, [Lcom/lemon/lv/BitrateDivision;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/BitrateDivision;->a:[Lcom/lemon/lv/BitrateDivision;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/BitrateDivision;
    .locals 1

    const-class v0, Lcom/lemon/lv/BitrateDivision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/BitrateDivision;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/BitrateDivision;
    .locals 1

    sget-object v0, Lcom/lemon/lv/BitrateDivision;->a:[Lcom/lemon/lv/BitrateDivision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/BitrateDivision;

    return-object v0
.end method
