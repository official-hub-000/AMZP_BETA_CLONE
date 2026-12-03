.class public final enum LQ4/w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ4/w6$j;
    }
.end annotation


# static fields
.field public static final enum J2:LQ4/w6;

.field public static final enum O:LQ4/w6;

.field private static final synthetic Z:[LQ4/w6;

.field public static final n:LQ4/w6$j;

.field public static final enum o:LQ4/w6;

.field public static final enum r:LQ4/w6;

.field public static final enum t:LQ4/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ4/w6;

    const-string v1, "PCM_8BIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ4/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ4/w6;->t:LQ4/w6;

    new-instance v0, LQ4/w6;

    const-string v1, "PCM_16BIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ4/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ4/w6;->O:LQ4/w6;

    new-instance v0, LQ4/w6;

    const-string v1, "PCM_24BIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ4/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ4/w6;->J2:LQ4/w6;

    new-instance v0, LQ4/w6;

    const-string v1, "PCM_32BIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQ4/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ4/w6;->r:LQ4/w6;

    new-instance v0, LQ4/w6;

    const-string v1, "PCM_FLOAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LQ4/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ4/w6;->o:LQ4/w6;

    invoke-static {}, LQ4/w6;->n()[LQ4/w6;

    move-result-object v0

    sput-object v0, LQ4/w6;->Z:[LQ4/w6;

    new-instance v0, LQ4/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ4/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ4/w6;->n:LQ4/w6$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LQ4/w6;
    .locals 5

    sget-object v0, LQ4/w6;->t:LQ4/w6;

    sget-object v1, LQ4/w6;->O:LQ4/w6;

    sget-object v2, LQ4/w6;->J2:LQ4/w6;

    sget-object v3, LQ4/w6;->r:LQ4/w6;

    sget-object v4, LQ4/w6;->o:LQ4/w6;

    filled-new-array {v0, v1, v2, v3, v4}, [LQ4/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQ4/w6;
    .locals 1

    const-class v0, LQ4/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ4/w6;

    return-object p0
.end method

.method public static values()[LQ4/w6;
    .locals 1

    sget-object v0, LQ4/w6;->Z:[LQ4/w6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ4/w6;

    return-object v0
.end method
