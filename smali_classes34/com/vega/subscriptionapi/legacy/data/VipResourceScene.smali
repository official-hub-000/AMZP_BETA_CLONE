.class public final enum Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/data/VipResourceScene$Companion;,
        Lcom/vega/subscriptionapi/legacy/data/VipResourceScene$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

.field public static final enum c:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

.field public static final enum d:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

.field public static final enum e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

.field public static final synthetic f:[Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    const-string v1, "UNKNOWN"

    const/4 v10, 0x0

    const-string v0, "unknown"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->b:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    new-instance v9, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    const-string v1, "LIMITED_TIME_FREE"

    const/4 v8, 0x1

    const-string v0, "limited_time_free"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->c:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    new-instance v7, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    const-string v1, "FREE"

    const/4 v6, 0x2

    const-string v0, "free"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    new-instance v5, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    const-string v1, "SUBSCRIBE"

    const/4 v4, 0x3

    const-string v0, "subscribe"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    new-instance v3, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    const-string v2, "ONEOFF"

    const/4 v1, 0x4

    const-string v0, "oneoff"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->f:[Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene$Companion;-><init>()V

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

    iput-object p3, p0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->f:[Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "oneoff"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "subscribe"

    goto :goto_0

    :cond_1
    const-string v0, "free"

    goto :goto_0

    :cond_2
    const-string v0, "limited_time_free"

    goto :goto_0

    :cond_3
    const-string v0, "unknown"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
