.class public final enum Lcom/facebook/appevents/KLa;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lcom/facebook/appevents/KLa;

.field public static final enum cD:Lcom/facebook/appevents/KLa;

.field public static final enum j:Lcom/facebook/appevents/KLa;

.field public static final enum q:Lcom/facebook/appevents/KLa;

.field public static final enum x:Lcom/facebook/appevents/KLa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/appevents/KLa;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/KLa;->j:Lcom/facebook/appevents/KLa;

    new-instance v0, Lcom/facebook/appevents/KLa;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/KLa;->cD:Lcom/facebook/appevents/KLa;

    new-instance v0, Lcom/facebook/appevents/KLa;

    const-string v1, "NO_CONNECTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/KLa;->x:Lcom/facebook/appevents/KLa;

    new-instance v0, Lcom/facebook/appevents/KLa;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/appevents/KLa;->q:Lcom/facebook/appevents/KLa;

    invoke-static {}, Lcom/facebook/appevents/KLa;->hUw()[Lcom/facebook/appevents/KLa;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/KLa;->H:[Lcom/facebook/appevents/KLa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/facebook/appevents/KLa;
    .locals 4

    sget-object v0, Lcom/facebook/appevents/KLa;->j:Lcom/facebook/appevents/KLa;

    sget-object v1, Lcom/facebook/appevents/KLa;->cD:Lcom/facebook/appevents/KLa;

    sget-object v2, Lcom/facebook/appevents/KLa;->x:Lcom/facebook/appevents/KLa;

    sget-object v3, Lcom/facebook/appevents/KLa;->q:Lcom/facebook/appevents/KLa;

    filled-new-array {v0, v1, v2, v3}, [Lcom/facebook/appevents/KLa;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/KLa;
    .locals 1

    const-class v0, Lcom/facebook/appevents/KLa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/appevents/KLa;

    return-object p0
.end method

.method public static values()[Lcom/facebook/appevents/KLa;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/KLa;->H:[Lcom/facebook/appevents/KLa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/KLa;

    return-object v0
.end method
