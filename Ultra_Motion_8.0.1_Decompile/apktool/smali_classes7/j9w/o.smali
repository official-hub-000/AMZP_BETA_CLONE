.class public final enum Lj9w/o;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lj9w/o;

.field public static final enum O:Lj9w/o;

.field public static final enum n:Lj9w/o;

.field public static final enum t:Lj9w/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj9w/o;

    const-string v1, "FORCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj9w/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj9w/o;->n:Lj9w/o;

    new-instance v1, Lj9w/o;

    const-string v2, "FORCE_SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lj9w/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj9w/o;->t:Lj9w/o;

    new-instance v2, Lj9w/o;

    const-string v3, "FORCE_RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lj9w/o;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj9w/o;->O:Lj9w/o;

    filled-new-array {v0, v1, v2}, [Lj9w/o;

    move-result-object v0

    sput-object v0, Lj9w/o;->J2:[Lj9w/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj9w/o;
    .locals 1

    const-class v0, Lj9w/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj9w/o;

    return-object p0
.end method

.method public static values()[Lj9w/o;
    .locals 1

    sget-object v0, Lj9w/o;->J2:[Lj9w/o;

    invoke-virtual {v0}, [Lj9w/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj9w/o;

    return-object v0
.end method
