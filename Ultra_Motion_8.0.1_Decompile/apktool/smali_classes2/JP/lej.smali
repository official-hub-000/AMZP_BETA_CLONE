.class public final enum LJP/lej;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic J2:[LJP/lej;

.field public static final enum O:LJP/lej;

.field public static final enum n:LJP/lej;

.field public static final enum t:LJP/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LJP/lej;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJP/lej;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJP/lej;->n:LJP/lej;

    new-instance v1, LJP/lej;

    const-string v2, "INTEGRITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJP/lej;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJP/lej;->t:LJP/lej;

    new-instance v2, LJP/lej;

    const-string v3, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJP/lej;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJP/lej;->O:LJP/lej;

    filled-new-array {v0, v1, v2}, [LJP/lej;

    move-result-object v0

    sput-object v0, LJP/lej;->J2:[LJP/lej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJP/lej;
    .locals 1

    const-class v0, LJP/lej;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJP/lej;

    return-object p0
.end method

.method public static values()[LJP/lej;
    .locals 1

    sget-object v0, LJP/lej;->J2:[LJP/lej;

    invoke-virtual {v0}, [LJP/lej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJP/lej;

    return-object v0
.end method
