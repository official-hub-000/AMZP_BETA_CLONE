.class public final enum Lvv/w6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lvv/w6;

.field public static final enum O:Lvv/w6;

.field private static final synthetic o:[Lvv/w6;

.field public static final enum r:Lvv/w6;

.field public static final enum t:Lvv/w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvv/w6;

    const/4 v1, 0x0

    const-string v2, "preroll"

    const-string v3, "PREROLL"

    invoke-direct {v0, v3, v1, v2}, Lvv/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/w6;->t:Lvv/w6;

    new-instance v0, Lvv/w6;

    const/4 v1, 0x1

    const-string v2, "midroll"

    const-string v3, "MIDROLL"

    invoke-direct {v0, v3, v1, v2}, Lvv/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/w6;->O:Lvv/w6;

    new-instance v0, Lvv/w6;

    const/4 v1, 0x2

    const-string v2, "postroll"

    const-string v3, "POSTROLL"

    invoke-direct {v0, v3, v1, v2}, Lvv/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/w6;->J2:Lvv/w6;

    new-instance v0, Lvv/w6;

    const/4 v1, 0x3

    const-string v2, "standalone"

    const-string v3, "STANDALONE"

    invoke-direct {v0, v3, v1, v2}, Lvv/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvv/w6;->r:Lvv/w6;

    invoke-static {}, Lvv/w6;->n()[Lvv/w6;

    move-result-object v0

    sput-object v0, Lvv/w6;->o:[Lvv/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvv/w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Lvv/w6;
    .locals 4

    sget-object v0, Lvv/w6;->t:Lvv/w6;

    sget-object v1, Lvv/w6;->O:Lvv/w6;

    sget-object v2, Lvv/w6;->J2:Lvv/w6;

    sget-object v3, Lvv/w6;->r:Lvv/w6;

    filled-new-array {v0, v1, v2, v3}, [Lvv/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvv/w6;
    .locals 1

    const-class v0, Lvv/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvv/w6;

    return-object p0
.end method

.method public static values()[Lvv/w6;
    .locals 1

    sget-object v0, Lvv/w6;->o:[Lvv/w6;

    invoke-virtual {v0}, [Lvv/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvv/w6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvv/w6;->n:Ljava/lang/String;

    return-object v0
.end method
