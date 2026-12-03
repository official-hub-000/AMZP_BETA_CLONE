.class public final enum LrH/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LrH/n;

.field public static final enum n:LrH/n;

.field public static final enum t:LrH/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LrH/n;

    const-string v1, "ALIGN_ANCHOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrH/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrH/n;->n:LrH/n;

    new-instance v1, LrH/n;

    const-string v2, "ALIGN_FIXED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LrH/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LrH/n;->t:LrH/n;

    filled-new-array {v0, v1}, [LrH/n;

    move-result-object v0

    sput-object v0, LrH/n;->O:[LrH/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LrH/n;
    .locals 1

    const-class v0, LrH/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrH/n;

    return-object p0
.end method

.method public static values()[LrH/n;
    .locals 1

    sget-object v0, LrH/n;->O:[LrH/n;

    invoke-virtual {v0}, [LrH/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrH/n;

    return-object v0
.end method
