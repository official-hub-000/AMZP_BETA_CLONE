.class public final enum LhoV/w6$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhoV/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LhoV/w6$w6;

.field public static final enum O:LhoV/w6$w6;

.field private static final synthetic r:[LhoV/w6$w6;

.field public static final enum t:LhoV/w6$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LhoV/w6$w6;

    const/4 v1, 0x5

    const-string v2, "QUERY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LhoV/w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/w6$w6;->t:LhoV/w6$w6;

    new-instance v0, LhoV/w6$w6;

    const/4 v1, 0x1

    const/4 v2, 0x6

    const-string v4, "DOCUMENTS"

    invoke-direct {v0, v4, v1, v2}, LhoV/w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/w6$w6;->O:LhoV/w6$w6;

    new-instance v0, LhoV/w6$w6;

    const-string v1, "TARGETTYPE_NOT_SET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, LhoV/w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LhoV/w6$w6;->J2:LhoV/w6$w6;

    invoke-static {}, LhoV/w6$w6;->n()[LhoV/w6$w6;

    move-result-object v0

    sput-object v0, LhoV/w6$w6;->r:[LhoV/w6$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LhoV/w6$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LhoV/w6$w6;
    .locals 3

    sget-object v0, LhoV/w6$w6;->t:LhoV/w6$w6;

    sget-object v1, LhoV/w6$w6;->O:LhoV/w6$w6;

    sget-object v2, LhoV/w6$w6;->J2:LhoV/w6$w6;

    filled-new-array {v0, v1, v2}, [LhoV/w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LhoV/w6$w6;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LhoV/w6$w6;->O:LhoV/w6$w6;

    return-object p0

    :cond_1
    sget-object p0, LhoV/w6$w6;->t:LhoV/w6$w6;

    return-object p0

    :cond_2
    sget-object p0, LhoV/w6$w6;->J2:LhoV/w6$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LhoV/w6$w6;
    .locals 1

    const-class v0, LhoV/w6$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LhoV/w6$w6;

    return-object p0
.end method

.method public static values()[LhoV/w6$w6;
    .locals 1

    sget-object v0, LhoV/w6$w6;->r:[LhoV/w6$w6;

    invoke-virtual {v0}, [LhoV/w6$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LhoV/w6$w6;

    return-object v0
.end method
