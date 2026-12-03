.class public final enum Lk6/w6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lk6/w6;

.field public static final enum O:Lk6/w6;

.field private static final synthetic r:[Lk6/w6;

.field public static final enum t:Lk6/w6;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk6/w6;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lk6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk6/w6;->t:Lk6/w6;

    new-instance v0, Lk6/w6;

    const/4 v1, 0x1

    const-string v2, ".zip"

    const-string v3, "ZIP"

    invoke-direct {v0, v3, v1, v2}, Lk6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk6/w6;->O:Lk6/w6;

    new-instance v0, Lk6/w6;

    const/4 v1, 0x2

    const-string v2, ".gz"

    const-string v3, "GZIP"

    invoke-direct {v0, v3, v1, v2}, Lk6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk6/w6;->J2:Lk6/w6;

    invoke-static {}, Lk6/w6;->n()[Lk6/w6;

    move-result-object v0

    sput-object v0, Lk6/w6;->r:[Lk6/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk6/w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[Lk6/w6;
    .locals 3

    sget-object v0, Lk6/w6;->t:Lk6/w6;

    sget-object v1, Lk6/w6;->O:Lk6/w6;

    sget-object v2, Lk6/w6;->J2:Lk6/w6;

    filled-new-array {v0, v1, v2}, [Lk6/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk6/w6;
    .locals 1

    const-class v0, Lk6/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk6/w6;

    return-object p0
.end method

.method public static values()[Lk6/w6;
    .locals 1

    sget-object v0, Lk6/w6;->r:[Lk6/w6;

    invoke-virtual {v0}, [Lk6/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk6/w6;

    return-object v0
.end method


# virtual methods
.method public rl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ".temp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6/w6;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/w6;->n:Ljava/lang/String;

    return-object v0
.end method
