.class public final enum LhoF/j;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic O:[LhoF/j;

.field public static final enum n:LhoF/j;

.field public static final enum t:LhoF/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LhoF/j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LhoF/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LhoF/j;->n:LhoF/j;

    new-instance v1, LhoF/j;

    const-string v2, "FADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LhoF/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LhoF/j;->t:LhoF/j;

    filled-new-array {v0, v1}, [LhoF/j;

    move-result-object v0

    sput-object v0, LhoF/j;->O:[LhoF/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LhoF/j;
    .locals 1

    const-class v0, LhoF/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LhoF/j;

    return-object p0
.end method

.method public static values()[LhoF/j;
    .locals 1

    sget-object v0, LhoF/j;->O:[LhoF/j;

    invoke-virtual {v0}, [LhoF/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LhoF/j;

    return-object v0
.end method
