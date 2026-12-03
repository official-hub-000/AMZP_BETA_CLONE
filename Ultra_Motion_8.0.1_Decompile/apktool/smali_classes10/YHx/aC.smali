.class public final enum LYHx/aC;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LYHx/aC;

.field public static final enum t:LYHx/aC;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYHx/aC;

    const/4 v1, 0x0

    const/16 v2, 0x22b

    const-string v3, "SRC_MODE_PROCESS"

    invoke-direct {v0, v3, v1, v2}, LYHx/aC;-><init>(Ljava/lang/String;II)V

    sput-object v0, LYHx/aC;->t:LYHx/aC;

    invoke-static {}, LYHx/aC;->n()[LYHx/aC;

    move-result-object v0

    sput-object v0, LYHx/aC;->O:[LYHx/aC;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LYHx/aC;->n:I

    return-void
.end method

.method private static final synthetic n()[LYHx/aC;
    .locals 1

    sget-object v0, LYHx/aC;->t:LYHx/aC;

    filled-new-array {v0}, [LYHx/aC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYHx/aC;
    .locals 1

    const-class v0, LYHx/aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYHx/aC;

    return-object p0
.end method

.method public static values()[LYHx/aC;
    .locals 1

    sget-object v0, LYHx/aC;->O:[LYHx/aC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYHx/aC;

    return-object v0
.end method
