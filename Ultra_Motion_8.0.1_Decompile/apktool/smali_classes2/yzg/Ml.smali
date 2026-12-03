.class public final enum Lyzg/Ml;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[Lyzg/Ml;

.field public static final enum O:Lyzg/Ml;

.field public static final enum n:Lyzg/Ml;

.field public static final enum t:Lyzg/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyzg/Ml;

    const-string v1, "PARENT_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyzg/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyzg/Ml;->n:Lyzg/Ml;

    new-instance v1, Lyzg/Ml;

    const-string v2, "OBSTRUCTION_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyzg/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyzg/Ml;->t:Lyzg/Ml;

    new-instance v2, Lyzg/Ml;

    const-string v3, "UNDERLYING_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyzg/Ml;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyzg/Ml;->O:Lyzg/Ml;

    filled-new-array {v0, v1, v2}, [Lyzg/Ml;

    move-result-object v0

    sput-object v0, Lyzg/Ml;->J2:[Lyzg/Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyzg/Ml;
    .locals 1

    const-class v0, Lyzg/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyzg/Ml;

    return-object p0
.end method

.method public static values()[Lyzg/Ml;
    .locals 1

    sget-object v0, Lyzg/Ml;->J2:[Lyzg/Ml;

    invoke-virtual {v0}, [Lyzg/Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyzg/Ml;

    return-object v0
.end method
