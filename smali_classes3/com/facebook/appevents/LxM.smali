.class public final enum Lcom/facebook/appevents/LxM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lcom/facebook/appevents/LxM;

.field private static final synthetic T:[Lcom/facebook/appevents/LxM;

.field public static final enum X:Lcom/facebook/appevents/LxM;

.field public static final enum cD:Lcom/facebook/appevents/LxM;

.field public static final enum j:Lcom/facebook/appevents/LxM;

.field public static final enum q:Lcom/facebook/appevents/LxM;

.field public static final enum x:Lcom/facebook/appevents/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "EXPLICIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->j:Lcom/facebook/appevents/LxM;

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "TIMER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->cD:Lcom/facebook/appevents/LxM;

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "SESSION_CHANGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->x:Lcom/facebook/appevents/LxM;

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "PERSISTED_EVENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->q:Lcom/facebook/appevents/LxM;

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "EVENT_THRESHOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->H:Lcom/facebook/appevents/LxM;

    new-instance v0, Lcom/facebook/appevents/LxM;

    const-string v1, "EAGER_FLUSHING_EVENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/LxM;->X:Lcom/facebook/appevents/LxM;

    invoke-static {}, Lcom/facebook/appevents/LxM;->hUw()[Lcom/facebook/appevents/LxM;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/LxM;->T:[Lcom/facebook/appevents/LxM;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/appevents/LxM;
    .locals 6

    sget-object v0, Lcom/facebook/appevents/LxM;->j:Lcom/facebook/appevents/LxM;

    sget-object v1, Lcom/facebook/appevents/LxM;->cD:Lcom/facebook/appevents/LxM;

    sget-object v2, Lcom/facebook/appevents/LxM;->x:Lcom/facebook/appevents/LxM;

    sget-object v3, Lcom/facebook/appevents/LxM;->q:Lcom/facebook/appevents/LxM;

    sget-object v4, Lcom/facebook/appevents/LxM;->H:Lcom/facebook/appevents/LxM;

    sget-object v5, Lcom/facebook/appevents/LxM;->X:Lcom/facebook/appevents/LxM;

    filled-new-array/range {v0 .. v5}, [Lcom/facebook/appevents/LxM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/LxM;
    .locals 1

    const-class v0, Lcom/facebook/appevents/LxM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/appevents/LxM;

    return-object p0
.end method

.method public static values()[Lcom/facebook/appevents/LxM;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/LxM;->T:[Lcom/facebook/appevents/LxM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/LxM;

    return-object v0
.end method
