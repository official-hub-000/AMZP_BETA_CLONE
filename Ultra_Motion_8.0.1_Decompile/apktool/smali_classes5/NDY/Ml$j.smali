.class final enum LNDY/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNDY/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LNDY/Ml$j;

.field public static final enum O:LNDY/Ml$j;

.field public static final enum n:LNDY/Ml$j;

.field private static final synthetic r:[LNDY/Ml$j;

.field public static final enum t:LNDY/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LNDY/Ml$j;

    const-string v1, "UNCODABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNDY/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNDY/Ml$j;->n:LNDY/Ml$j;

    new-instance v1, LNDY/Ml$j;

    const-string v2, "ONE_DIGIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LNDY/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNDY/Ml$j;->t:LNDY/Ml$j;

    new-instance v2, LNDY/Ml$j;

    const-string v3, "TWO_DIGITS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LNDY/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNDY/Ml$j;->O:LNDY/Ml$j;

    new-instance v3, LNDY/Ml$j;

    const-string v4, "FNC_1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LNDY/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LNDY/Ml$j;->J2:LNDY/Ml$j;

    filled-new-array {v0, v1, v2, v3}, [LNDY/Ml$j;

    move-result-object v0

    sput-object v0, LNDY/Ml$j;->r:[LNDY/Ml$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNDY/Ml$j;
    .locals 1

    const-class v0, LNDY/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNDY/Ml$j;

    return-object p0
.end method

.method public static values()[LNDY/Ml$j;
    .locals 1

    sget-object v0, LNDY/Ml$j;->r:[LNDY/Ml$j;

    invoke-virtual {v0}, [LNDY/Ml$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNDY/Ml$j;

    return-object v0
.end method
