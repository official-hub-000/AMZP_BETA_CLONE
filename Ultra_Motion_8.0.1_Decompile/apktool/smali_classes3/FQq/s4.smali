.class public final enum LFQq/s4;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LFQq/s4;

.field public static final enum t:LFQq/s4;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFQq/s4;

    const/4 v1, 0x0

    const/16 v2, 0x13

    const-string v3, "MergePathsApi19"

    invoke-direct {v0, v3, v1, v2}, LFQq/s4;-><init>(Ljava/lang/String;II)V

    sput-object v0, LFQq/s4;->t:LFQq/s4;

    invoke-static {}, LFQq/s4;->n()[LFQq/s4;

    move-result-object v0

    sput-object v0, LFQq/s4;->O:[LFQq/s4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LFQq/s4;->n:I

    return-void
.end method

.method private static synthetic n()[LFQq/s4;
    .locals 1

    sget-object v0, LFQq/s4;->t:LFQq/s4;

    filled-new-array {v0}, [LFQq/s4;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFQq/s4;
    .locals 1

    const-class v0, LFQq/s4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFQq/s4;

    return-object p0
.end method

.method public static values()[LFQq/s4;
    .locals 1

    sget-object v0, LFQq/s4;->O:[LFQq/s4;

    invoke-virtual {v0}, [LFQq/s4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFQq/s4;

    return-object v0
.end method
