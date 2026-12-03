.class public final enum LX7/w6$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LX7/w6$j;

.field public static final enum O:LX7/w6$j;

.field public static final enum n:LX7/w6$j;

.field private static final synthetic o:[LX7/w6$j;

.field public static final enum r:LX7/w6$j;

.field public static final enum t:LX7/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX7/w6$j;

    const-string v1, "ATTEMPT_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX7/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/w6$j;->n:LX7/w6$j;

    new-instance v0, LX7/w6$j;

    const-string v1, "NOT_GENERATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX7/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/w6$j;->t:LX7/w6$j;

    new-instance v0, LX7/w6$j;

    const-string v1, "UNREGISTERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LX7/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/w6$j;->O:LX7/w6$j;

    new-instance v0, LX7/w6$j;

    const-string v1, "REGISTERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LX7/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/w6$j;->J2:LX7/w6$j;

    new-instance v0, LX7/w6$j;

    const-string v1, "REGISTER_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LX7/w6$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX7/w6$j;->r:LX7/w6$j;

    invoke-static {}, LX7/w6$j;->n()[LX7/w6$j;

    move-result-object v0

    sput-object v0, LX7/w6$j;->o:[LX7/w6$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LX7/w6$j;
    .locals 5

    sget-object v0, LX7/w6$j;->n:LX7/w6$j;

    sget-object v1, LX7/w6$j;->t:LX7/w6$j;

    sget-object v2, LX7/w6$j;->O:LX7/w6$j;

    sget-object v3, LX7/w6$j;->J2:LX7/w6$j;

    sget-object v4, LX7/w6$j;->r:LX7/w6$j;

    filled-new-array {v0, v1, v2, v3, v4}, [LX7/w6$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX7/w6$j;
    .locals 1

    const-class v0, LX7/w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX7/w6$j;

    return-object p0
.end method

.method public static values()[LX7/w6$j;
    .locals 1

    sget-object v0, LX7/w6$j;->o:[LX7/w6$j;

    invoke-virtual {v0}, [LX7/w6$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX7/w6$j;

    return-object v0
.end method
