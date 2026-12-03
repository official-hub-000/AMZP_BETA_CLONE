.class public final enum Llr/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[Llr/j;

.field public static final enum n:Llr/j;

.field public static final enum t:Llr/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llr/j;

    const/4 v1, 0x0

    sget-object v1, Landroidx/core/database/sqlite/cL/PtsLKY;->MNbTvuXvQOCptjl:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llr/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llr/j;->n:Llr/j;

    new-instance v0, Llr/j;

    const-string v1, "REDUCED_MOTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llr/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llr/j;->t:Llr/j;

    invoke-static {}, Llr/j;->n()[Llr/j;

    move-result-object v0

    sput-object v0, Llr/j;->O:[Llr/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Llr/j;
    .locals 2

    sget-object v0, Llr/j;->n:Llr/j;

    sget-object v1, Llr/j;->t:Llr/j;

    filled-new-array {v0, v1}, [Llr/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llr/j;
    .locals 1

    const-class v0, Llr/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llr/j;

    return-object p0
.end method

.method public static values()[Llr/j;
    .locals 1

    sget-object v0, Llr/j;->O:[Llr/j;

    invoke-virtual {v0}, [Llr/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llr/j;

    return-object v0
.end method
