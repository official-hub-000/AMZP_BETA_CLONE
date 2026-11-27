.class public final enum Landroidx/work/D;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Landroidx/work/D;

.field private static final synthetic T:[Landroidx/work/D;

.field public static final enum X:Landroidx/work/D;

.field public static final enum cD:Landroidx/work/D;

.field public static final enum j:Landroidx/work/D;

.field public static final enum q:Landroidx/work/D;

.field public static final enum x:Landroidx/work/D;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/work/D;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/D;->j:Landroidx/work/D;

    new-instance v1, Landroidx/work/D;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/D;->cD:Landroidx/work/D;

    new-instance v2, Landroidx/work/D;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/D;->x:Landroidx/work/D;

    new-instance v3, Landroidx/work/D;

    const-string v4, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/work/D;->q:Landroidx/work/D;

    new-instance v4, Landroidx/work/D;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/work/D;->H:Landroidx/work/D;

    new-instance v5, Landroidx/work/D;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/work/D;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/work/D;->X:Landroidx/work/D;

    filled-new-array/range {v0 .. v5}, [Landroidx/work/D;

    move-result-object v0

    sput-object v0, Landroidx/work/D;->T:[Landroidx/work/D;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/D;
    .locals 1

    const-class v0, Landroidx/work/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/D;

    return-object p0
.end method

.method public static values()[Landroidx/work/D;
    .locals 1

    sget-object v0, Landroidx/work/D;->T:[Landroidx/work/D;

    invoke-virtual {v0}, [Landroidx/work/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/D;

    return-object v0
.end method
