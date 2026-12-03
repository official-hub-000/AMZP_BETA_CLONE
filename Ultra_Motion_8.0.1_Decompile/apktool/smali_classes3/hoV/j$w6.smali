.class public final enum LhoV/j$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LhoV/j$w6;

.field public static final enum O:LhoV/j$w6;

.field private static final synthetic o:[LhoV/j$w6;

.field public static final enum r:LhoV/j$w6;

.field public static final enum t:LhoV/j$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LhoV/j$w6;

    const-string v1, "NO_DOCUMENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LhoV/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/j$w6;->t:LhoV/j$w6;

    new-instance v0, LhoV/j$w6;

    const-string v1, "DOCUMENT"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LhoV/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/j$w6;->O:LhoV/j$w6;

    new-instance v0, LhoV/j$w6;

    const-string v1, "UNKNOWN_DOCUMENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, LhoV/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/j$w6;->J2:LhoV/j$w6;

    new-instance v0, LhoV/j$w6;

    const-string v1, "DOCUMENTTYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LhoV/j$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/j$w6;->r:LhoV/j$w6;

    invoke-static {}, LhoV/j$w6;->n()[LhoV/j$w6;

    move-result-object v0

    sput-object v0, LhoV/j$w6;->o:[LhoV/j$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LhoV/j$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LhoV/j$w6;
    .locals 4

    sget-object v0, LhoV/j$w6;->t:LhoV/j$w6;

    sget-object v1, LhoV/j$w6;->O:LhoV/j$w6;

    sget-object v2, LhoV/j$w6;->J2:LhoV/j$w6;

    sget-object v3, LhoV/j$w6;->r:LhoV/j$w6;

    filled-new-array {v0, v1, v2, v3}, [LhoV/j$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LhoV/j$w6;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LhoV/j$w6;->J2:LhoV/j$w6;

    return-object p0

    :cond_1
    sget-object p0, LhoV/j$w6;->O:LhoV/j$w6;

    return-object p0

    :cond_2
    sget-object p0, LhoV/j$w6;->t:LhoV/j$w6;

    return-object p0

    :cond_3
    sget-object p0, LhoV/j$w6;->r:LhoV/j$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LhoV/j$w6;
    .locals 1

    const-class v0, LhoV/j$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LhoV/j$w6;

    return-object p0
.end method

.method public static values()[LhoV/j$w6;
    .locals 1

    sget-object v0, LhoV/j$w6;->o:[LhoV/j$w6;

    invoke-virtual {v0}, [LhoV/j$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LhoV/j$w6;

    return-object v0
.end method
