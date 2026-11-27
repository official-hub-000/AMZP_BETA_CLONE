.class public final enum LtLo/Enc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LtLo/Enc;

.field private static final synthetic X:[LtLo/Enc;

.field public static final enum cD:LtLo/Enc;

.field public static final enum q:LtLo/Enc;

.field public static final enum x:LtLo/Enc;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LtLo/Enc;

    const/4 v1, 0x0

    const-string v2, "user_data"

    const-string v3, "USER_DATA"

    invoke-direct {v0, v3, v1, v2}, LtLo/Enc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Enc;->cD:LtLo/Enc;

    new-instance v0, LtLo/Enc;

    const/4 v1, 0x1

    const-string v2, "app_data"

    const-string v3, "APP_DATA"

    invoke-direct {v0, v3, v1, v2}, LtLo/Enc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Enc;->x:LtLo/Enc;

    new-instance v0, LtLo/Enc;

    const/4 v1, 0x2

    const-string v2, "custom_data"

    const-string v3, "CUSTOM_DATA"

    invoke-direct {v0, v3, v1, v2}, LtLo/Enc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Enc;->q:LtLo/Enc;

    new-instance v0, LtLo/Enc;

    const/4 v1, 0x3

    const-string v2, "custom_events"

    const-string v3, "CUSTOM_EVENTS"

    invoke-direct {v0, v3, v1, v2}, LtLo/Enc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/Enc;->H:LtLo/Enc;

    invoke-static {}, LtLo/Enc;->hUw()[LtLo/Enc;

    move-result-object v0

    sput-object v0, LtLo/Enc;->X:[LtLo/Enc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LtLo/Enc;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LtLo/Enc;
    .locals 4

    sget-object v0, LtLo/Enc;->cD:LtLo/Enc;

    sget-object v1, LtLo/Enc;->x:LtLo/Enc;

    sget-object v2, LtLo/Enc;->q:LtLo/Enc;

    sget-object v3, LtLo/Enc;->H:LtLo/Enc;

    filled-new-array {v0, v1, v2, v3}, [LtLo/Enc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/Enc;
    .locals 1

    const-class v0, LtLo/Enc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/Enc;

    return-object p0
.end method

.method public static values()[LtLo/Enc;
    .locals 1

    sget-object v0, LtLo/Enc;->X:[LtLo/Enc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/Enc;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtLo/Enc;->j:Ljava/lang/String;

    return-object v0
.end method
