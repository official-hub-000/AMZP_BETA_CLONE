.class public final enum Lcom/lemon/lv/clipmonetize/data/AssetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/AssetType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/AssetType;

.field public static final enum LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

.field public static final enum Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

.field public static final enum RewardTask:Lcom/lemon/lv/clipmonetize/data/AssetType;

.field public static final enum Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

.field public static final enum UserCredit:Lcom/lemon/lv/clipmonetize/data/AssetType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/AssetType;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->UserCredit:Lcom/lemon/lv/clipmonetize/data/AssetType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->RewardTask:Lcom/lemon/lv/clipmonetize/data/AssetType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/AssetType;

    const-string v1, "LimitFree"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/AssetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/AssetType;

    const-string v1, "Subscribe"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/AssetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/AssetType;

    const-string v1, "Oneoff"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/AssetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/AssetType;

    const-string v1, "UserCredit"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/AssetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->UserCredit:Lcom/lemon/lv/clipmonetize/data/AssetType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/AssetType;

    const-string v1, "RewardTask"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/AssetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->RewardTask:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/AssetType;->$values()[Lcom/lemon/lv/clipmonetize/data/AssetType;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/AssetType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/AssetType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/AssetType;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/AssetType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/AssetType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/AssetType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/AssetType;->type:Ljava/lang/String;

    return-object v0
.end method
