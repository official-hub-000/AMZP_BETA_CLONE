.class public final enum Lqiv/soy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lqiv/soy;

.field public static final enum j:Lqiv/soy;

.field private static final synthetic x:[Lqiv/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqiv/soy;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqiv/soy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqiv/soy;->j:Lqiv/soy;

    new-instance v0, Lqiv/soy;

    const-string v1, "BOUNDS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqiv/soy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqiv/soy;->cD:Lqiv/soy;

    invoke-static {}, Lqiv/soy;->hUw()[Lqiv/soy;

    move-result-object v0

    sput-object v0, Lqiv/soy;->x:[Lqiv/soy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lqiv/soy;
    .locals 2

    sget-object v0, Lqiv/soy;->j:Lqiv/soy;

    sget-object v1, Lqiv/soy;->cD:Lqiv/soy;

    filled-new-array {v0, v1}, [Lqiv/soy;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqiv/soy;
    .locals 1

    const-class v0, Lqiv/soy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqiv/soy;

    return-object p0
.end method

.method public static values()[Lqiv/soy;
    .locals 1

    sget-object v0, Lqiv/soy;->x:[Lqiv/soy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqiv/soy;

    return-object v0
.end method
