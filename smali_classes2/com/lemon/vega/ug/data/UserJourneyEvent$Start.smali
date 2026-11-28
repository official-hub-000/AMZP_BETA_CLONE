.class public final enum Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/data/UserJourneyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Start"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

.field public static final enum c:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

.field public static final enum d:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

.field public static final enum e:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

.field public static final synthetic f:[Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v1, "PUSH"

    const/4 v8, 0x0

    const-string v0, "push_start"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    new-instance v7, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v1, "DEEPLINK"

    const/4 v6, 0x1

    const-string v0, "deeplink_start"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->c:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    new-instance v5, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v1, "AF_RESULT"

    const/4 v4, 0x2

    const-string v0, "af_result"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->d:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    new-instance v3, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const-string v2, "UG_COLD_LAUNCH_REQUEST"

    const/4 v1, 0x3

    const-string v0, "ug_cold_launch_start_request"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->e:Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->f:[Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;
    .locals 1

    const-class v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    return-object v0
.end method

.method public static values()[Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;->f:[Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/vega/ug/data/UserJourneyEvent$Start;

    return-object v0
.end method
