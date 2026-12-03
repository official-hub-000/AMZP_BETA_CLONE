.class public final enum Lcom/facebook/appevents/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/facebook/appevents/h;

.field public static final enum O:Lcom/facebook/appevents/h;

.field private static final synthetic r:[Lcom/facebook/appevents/h;

.field public static final enum t:Lcom/facebook/appevents/h;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/appevents/h;

    const/4 v1, 0x0

    const-string v2, "custom_data"

    const-string v3, "CustomData"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/appevents/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/appevents/h;->t:Lcom/facebook/appevents/h;

    new-instance v0, Lcom/facebook/appevents/h;

    const/4 v1, 0x1

    const-string v2, "operational_data"

    const-string v3, "OperationalData"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/appevents/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/appevents/h;->O:Lcom/facebook/appevents/h;

    new-instance v0, Lcom/facebook/appevents/h;

    const/4 v1, 0x2

    const-string v2, "custom_and_operational_data"

    const-string v3, "CustomAndOperationalData"

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/appevents/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/appevents/h;->J2:Lcom/facebook/appevents/h;

    invoke-static {}, Lcom/facebook/appevents/h;->n()[Lcom/facebook/appevents/h;

    move-result-object v0

    sput-object v0, Lcom/facebook/appevents/h;->r:[Lcom/facebook/appevents/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/appevents/h;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[Lcom/facebook/appevents/h;
    .locals 3

    sget-object v0, Lcom/facebook/appevents/h;->t:Lcom/facebook/appevents/h;

    sget-object v1, Lcom/facebook/appevents/h;->O:Lcom/facebook/appevents/h;

    sget-object v2, Lcom/facebook/appevents/h;->J2:Lcom/facebook/appevents/h;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/appevents/h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/h;
    .locals 1

    const-class v0, Lcom/facebook/appevents/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/appevents/h;

    return-object p0
.end method

.method public static values()[Lcom/facebook/appevents/h;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/h;->r:[Lcom/facebook/appevents/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/h;

    return-object v0
.end method
