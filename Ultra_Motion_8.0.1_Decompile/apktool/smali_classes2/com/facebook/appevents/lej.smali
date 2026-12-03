.class public final enum Lcom/facebook/appevents/lej;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/facebook/appevents/lej;

.field public static final enum O:Lcom/facebook/appevents/lej;

.field private static final synthetic Z:[Lcom/facebook/appevents/lej;

.field public static final enum n:Lcom/facebook/appevents/lej;

.field public static final enum o:Lcom/facebook/appevents/lej;

.field public static final enum r:Lcom/facebook/appevents/lej;

.field public static final enum t:Lcom/facebook/appevents/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "EXPLICIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->n:Lcom/facebook/appevents/lej;

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "TIMER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->t:Lcom/facebook/appevents/lej;

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "SESSION_CHANGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->O:Lcom/facebook/appevents/lej;

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "PERSISTED_EVENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->J2:Lcom/facebook/appevents/lej;

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "EVENT_THRESHOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->r:Lcom/facebook/appevents/lej;

    new-instance v0, Lcom/facebook/appevents/lej;

    const-string v1, "EAGER_FLUSHING_EVENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/lej;->o:Lcom/facebook/appevents/lej;

    invoke-static {}, Lcom/facebook/appevents/lej;->n()[Lcom/facebook/appevents/lej;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/lej;->Z:[Lcom/facebook/appevents/lej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/appevents/lej;
    .locals 6

    sget-object v0, Lcom/facebook/appevents/lej;->n:Lcom/facebook/appevents/lej;

    sget-object v1, Lcom/facebook/appevents/lej;->t:Lcom/facebook/appevents/lej;

    sget-object v2, Lcom/facebook/appevents/lej;->O:Lcom/facebook/appevents/lej;

    sget-object v3, Lcom/facebook/appevents/lej;->J2:Lcom/facebook/appevents/lej;

    sget-object v4, Lcom/facebook/appevents/lej;->r:Lcom/facebook/appevents/lej;

    sget-object v5, Lcom/facebook/appevents/lej;->o:Lcom/facebook/appevents/lej;

    filled-new-array/range {v0 .. v5}, [Lcom/facebook/appevents/lej;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/lej;
    .locals 1

    const-class v0, Lcom/facebook/appevents/lej;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/appevents/lej;

    return-object p0
.end method

.method public static values()[Lcom/facebook/appevents/lej;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/lej;->Z:[Lcom/facebook/appevents/lej;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/lej;

    return-object v0
.end method
