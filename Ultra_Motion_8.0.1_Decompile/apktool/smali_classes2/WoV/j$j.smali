.class final enum LWoV/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWoV/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LWoV/j$j;

.field public static final enum O:LWoV/j$j;

.field public static final enum n:LWoV/j$j;

.field public static final enum t:LWoV/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWoV/j$j;

    const-string v1, "AD_STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWoV/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWoV/j$j;->n:LWoV/j$j;

    new-instance v0, LWoV/j$j;

    const-string v1, "AD_STATE_VISIBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWoV/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWoV/j$j;->t:LWoV/j$j;

    new-instance v0, LWoV/j$j;

    const-string v1, "AD_STATE_NOTVISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LWoV/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWoV/j$j;->O:LWoV/j$j;

    invoke-static {}, LWoV/j$j;->n()[LWoV/j$j;

    move-result-object v0

    sput-object v0, LWoV/j$j;->J2:[LWoV/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LWoV/j$j;
    .locals 3

    sget-object v0, LWoV/j$j;->n:LWoV/j$j;

    sget-object v1, LWoV/j$j;->t:LWoV/j$j;

    sget-object v2, LWoV/j$j;->O:LWoV/j$j;

    filled-new-array {v0, v1, v2}, [LWoV/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWoV/j$j;
    .locals 1

    const-class v0, LWoV/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWoV/j$j;

    return-object p0
.end method

.method public static values()[LWoV/j$j;
    .locals 1

    sget-object v0, LWoV/j$j;->J2:[LWoV/j$j;

    invoke-virtual {v0}, [LWoV/j$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWoV/j$j;

    return-object v0
.end method
