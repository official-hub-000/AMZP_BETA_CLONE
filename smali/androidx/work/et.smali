.class public final enum Landroidx/work/et;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Landroidx/work/et;

.field public static final enum j:Landroidx/work/et;

.field private static final synthetic x:[Landroidx/work/et;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/work/et;

    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/et;->j:Landroidx/work/et;

    new-instance v1, Landroidx/work/et;

    const-string v2, "DROP_WORK_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/work/et;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/et;->cD:Landroidx/work/et;

    filled-new-array {v0, v1}, [Landroidx/work/et;

    move-result-object v0

    sput-object v0, Landroidx/work/et;->x:[Landroidx/work/et;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/et;
    .locals 1

    const-class v0, Landroidx/work/et;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/et;

    return-object p0
.end method

.method public static values()[Landroidx/work/et;
    .locals 1

    sget-object v0, Landroidx/work/et;->x:[Landroidx/work/et;

    invoke-virtual {v0}, [Landroidx/work/et;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/et;

    return-object v0
.end method
