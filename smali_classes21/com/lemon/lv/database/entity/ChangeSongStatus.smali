.class public final enum Lcom/lemon/lv/database/entity/ChangeSongStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/database/entity/ChangeSongStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/lv/database/entity/ChangeSongStatus;

.field public static final enum c:Lcom/lemon/lv/database/entity/ChangeSongStatus;

.field public static final enum d:Lcom/lemon/lv/database/entity/ChangeSongStatus;

.field public static final synthetic e:[Lcom/lemon/lv/database/entity/ChangeSongStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/lv/database/entity/ChangeSongStatus;

    const-string v1, "CAN_NOT_REPLACE"

    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-direct {v6, v1, v5, v0}, Lcom/lemon/lv/database/entity/ChangeSongStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/lv/database/entity/ChangeSongStatus;->b:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    new-instance v4, Lcom/lemon/lv/database/entity/ChangeSongStatus;

    const-string v0, "NO_REPLACE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v5}, Lcom/lemon/lv/database/entity/ChangeSongStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/lv/database/entity/ChangeSongStatus;->c:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    new-instance v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;

    const-string v0, "REPLACED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v3}, Lcom/lemon/lv/database/entity/ChangeSongStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->d:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/lv/database/entity/ChangeSongStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->e:[Lcom/lemon/lv/database/entity/ChangeSongStatus;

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

    iput p3, p0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ChangeSongStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/database/entity/ChangeSongStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->e:[Lcom/lemon/lv/database/entity/ChangeSongStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/database/entity/ChangeSongStatus;

    return-object v0
.end method
