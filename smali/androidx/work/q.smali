.class public final enum Landroidx/work/q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Landroidx/work/q;

.field private static final synthetic T:[Landroidx/work/q;

.field public static final enum X:Landroidx/work/q;

.field public static final enum cD:Landroidx/work/q;

.field public static final enum j:Landroidx/work/q;

.field public static final enum q:Landroidx/work/q;

.field public static final enum x:Landroidx/work/q;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/work/q;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->j:Landroidx/work/q;

    new-instance v1, Landroidx/work/q;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/q;->cD:Landroidx/work/q;

    new-instance v2, Landroidx/work/q;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/q;->x:Landroidx/work/q;

    new-instance v3, Landroidx/work/q;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/work/q;->q:Landroidx/work/q;

    new-instance v4, Landroidx/work/q;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/work/q;->H:Landroidx/work/q;

    new-instance v5, Landroidx/work/q;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/work/q;->X:Landroidx/work/q;

    filled-new-array/range {v0 .. v5}, [Landroidx/work/q;

    move-result-object v0

    sput-object v0, Landroidx/work/q;->T:[Landroidx/work/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/work/q;
    .locals 1

    const-class v0, Landroidx/work/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/q;

    return-object p0
.end method

.method public static values()[Landroidx/work/q;
    .locals 1

    sget-object v0, Landroidx/work/q;->T:[Landroidx/work/q;

    invoke-virtual {v0}, [Landroidx/work/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/q;

    return-object v0
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    sget-object v0, Landroidx/work/q;->x:Landroidx/work/q;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/work/q;->q:Landroidx/work/q;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/work/q;->X:Landroidx/work/q;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
