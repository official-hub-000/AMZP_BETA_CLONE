.class public final enum Lcom/lemon/lv/clipmonetize/data/SubscribeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/SubscribeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscribeType;

.field public static final enum AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

.field public static final enum UN_AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/SubscribeType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->UN_AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    const-string v2, "auto"

    const-string v1, "AUTO"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscribeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    const-string v2, "un-auto"

    const-string v1, "UN_AUTO"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/lemon/lv/clipmonetize/data/SubscribeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->UN_AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->$values()[Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->$ENTRIES:LX/0mH;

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

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscribeType;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/SubscribeType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->value:Ljava/lang/String;

    return-object v0
.end method
