.class public final enum Lvn/Ml;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lvn/Ml;

.field public static final enum O:Lvn/Ml;

.field public static final enum n:Lvn/Ml;

.field public static final enum t:Lvn/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvn/Ml;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvn/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn/Ml;->n:Lvn/Ml;

    new-instance v1, Lvn/Ml;

    const-string v2, "NO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lvn/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn/Ml;->t:Lvn/Ml;

    new-instance v2, Lvn/Ml;

    const-string v3, "UNSET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lvn/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvn/Ml;->O:Lvn/Ml;

    filled-new-array {v0, v1, v2}, [Lvn/Ml;

    move-result-object v0

    sput-object v0, Lvn/Ml;->J2:[Lvn/Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static t(Z)Lvn/Ml;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lvn/Ml;->n:Lvn/Ml;

    return-object p0

    :cond_0
    sget-object p0, Lvn/Ml;->t:Lvn/Ml;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvn/Ml;
    .locals 1

    const-class v0, Lvn/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn/Ml;

    return-object p0
.end method

.method public static values()[Lvn/Ml;
    .locals 1

    sget-object v0, Lvn/Ml;->J2:[Lvn/Ml;

    invoke-virtual {v0}, [Lvn/Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn/Ml;

    return-object v0
.end method


# virtual methods
.method public n()Z
    .locals 3

    sget-object v0, Lvn/Ml$j;->n:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized TriState value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No boolean equivalent for UNSET"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public rl()Z
    .locals 1

    sget-object v0, Lvn/Ml;->O:Lvn/Ml;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
