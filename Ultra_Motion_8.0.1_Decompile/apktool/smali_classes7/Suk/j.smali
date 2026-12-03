.class public final enum LSuk/j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSuk/j$j;
    }
.end annotation


# static fields
.field public static final enum J2:LSuk/j;

.field public static final enum O:LSuk/j;

.field public static final n:LSuk/j$j;

.field private static final synthetic r:[LSuk/j;

.field public static final enum t:LSuk/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSuk/j;

    const-string v1, "MOBILE_APP_INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSuk/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSuk/j;->t:LSuk/j;

    new-instance v0, LSuk/j;

    const-string v1, "CUSTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LSuk/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSuk/j;->O:LSuk/j;

    new-instance v0, LSuk/j;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LSuk/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSuk/j;->J2:LSuk/j;

    invoke-static {}, LSuk/j;->n()[LSuk/j;

    move-result-object v0

    sput-object v0, LSuk/j;->r:[LSuk/j;

    new-instance v0, LSuk/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSuk/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LSuk/j;->n:LSuk/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LSuk/j;
    .locals 3

    sget-object v0, LSuk/j;->t:LSuk/j;

    sget-object v1, LSuk/j;->O:LSuk/j;

    sget-object v2, LSuk/j;->J2:LSuk/j;

    filled-new-array {v0, v1, v2}, [LSuk/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSuk/j;
    .locals 1

    const-class v0, LSuk/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSuk/j;

    return-object p0
.end method

.method public static values()[LSuk/j;
    .locals 1

    sget-object v0, LSuk/j;->r:[LSuk/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSuk/j;

    return-object v0
.end method
