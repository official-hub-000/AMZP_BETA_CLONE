.class public final enum LH7v/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LH7v/w6;

.field public static final enum n:LH7v/w6;

.field public static final enum t:LH7v/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH7v/w6;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH7v/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH7v/w6;->n:LH7v/w6;

    new-instance v0, LH7v/w6;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH7v/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH7v/w6;->t:LH7v/w6;

    invoke-static {}, LH7v/w6;->n()[LH7v/w6;

    move-result-object v0

    sput-object v0, LH7v/w6;->O:[LH7v/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LH7v/w6;
    .locals 2

    sget-object v0, LH7v/w6;->n:LH7v/w6;

    sget-object v1, LH7v/w6;->t:LH7v/w6;

    filled-new-array {v0, v1}, [LH7v/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LH7v/w6;
    .locals 1

    const-class v0, LH7v/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH7v/w6;

    return-object p0
.end method

.method public static values()[LH7v/w6;
    .locals 1

    sget-object v0, LH7v/w6;->O:[LH7v/w6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH7v/w6;

    return-object v0
.end method
