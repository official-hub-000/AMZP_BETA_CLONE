.class public final enum LVI/w6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LVI/w6;

.field public static final enum O:LVI/w6;

.field private static final synthetic o:[LVI/w6;

.field public static final enum r:LVI/w6;

.field public static final enum t:LVI/w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LVI/w6;

    const/4 v1, 0x0

    const-string v2, "preroll"

    const-string v3, "PREROLL"

    invoke-direct {v0, v3, v1, v2}, LVI/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVI/w6;->t:LVI/w6;

    new-instance v1, LVI/w6;

    const/4 v2, 0x1

    const-string v3, "midroll"

    const-string v4, "MIDROLL"

    invoke-direct {v1, v4, v2, v3}, LVI/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LVI/w6;->O:LVI/w6;

    new-instance v2, LVI/w6;

    const/4 v3, 0x2

    const-string v4, "postroll"

    const-string v5, "POSTROLL"

    invoke-direct {v2, v5, v3, v4}, LVI/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LVI/w6;->J2:LVI/w6;

    new-instance v3, LVI/w6;

    const/4 v4, 0x3

    const-string v5, "standalone"

    const-string v6, "STANDALONE"

    invoke-direct {v3, v6, v4, v5}, LVI/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LVI/w6;->r:LVI/w6;

    filled-new-array {v0, v1, v2, v3}, [LVI/w6;

    move-result-object v0

    sput-object v0, LVI/w6;->o:[LVI/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVI/w6;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVI/w6;
    .locals 1

    const-class v0, LVI/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVI/w6;

    return-object p0
.end method

.method public static values()[LVI/w6;
    .locals 1

    sget-object v0, LVI/w6;->o:[LVI/w6;

    invoke-virtual {v0}, [LVI/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVI/w6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVI/w6;->n:Ljava/lang/String;

    return-object v0
.end method
