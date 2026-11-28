.class public final enum Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

.field public static final enum EXPIRED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

.field public static final enum UNKNOWN:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

.field public static final enum UNVERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

.field public static final enum VERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNVERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->VERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->EXPIRED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    const-string v1, "UNVERIFIED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNVERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    const-string v1, "VERIFIED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->VERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    const-string v1, "EXPIRED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->EXPIRED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->$values()[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    return-object v0
.end method
