.class public final enum Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;

.field public static final enum FREE:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public static final enum STANDARD:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public static final enum ULTRA:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public static final enum VIP:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->FREE:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->STANDARD:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->VIP:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->ULTRA:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    const-string v2, "free"

    const-string v1, "FREE"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->FREE:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    const-string v2, "standard"

    const-string v1, "STANDARD"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->STANDARD:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    const-string v2, "vip"

    const-string v1, "VIP"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->VIP:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    const-string v2, "ultra"

    const-string v1, "ULTRA"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->ULTRA:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->$values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->Companion:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;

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

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->value:Ljava/lang/String;

    return-object v0
.end method
