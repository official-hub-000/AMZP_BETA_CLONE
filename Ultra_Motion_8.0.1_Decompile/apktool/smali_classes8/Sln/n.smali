.class public final enum LSln/n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSln/n$j;
    }
.end annotation


# static fields
.field public static final enum J2:LSln/n;

.field public static final enum O:LSln/n;

.field public static final n:LSln/n$j;

.field private static final synthetic r:[LSln/n;

.field private static final t:LSln/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSln/n;

    const-string v1, "AVC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSln/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSln/n;->O:LSln/n;

    new-instance v1, LSln/n;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LSln/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSln/n;->J2:LSln/n;

    invoke-static {}, LSln/n;->n()[LSln/n;

    move-result-object v1

    sput-object v1, LSln/n;->r:[LSln/n;

    new-instance v1, LSln/n$j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LSln/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LSln/n;->n:LSln/n$j;

    sput-object v0, LSln/n;->t:LSln/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LSln/n;
    .locals 2

    sget-object v0, LSln/n;->O:LSln/n;

    sget-object v1, LSln/n;->J2:LSln/n;

    filled-new-array {v0, v1}, [LSln/n;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()LSln/n;
    .locals 1

    sget-object v0, LSln/n;->t:LSln/n;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSln/n;
    .locals 1

    const-class v0, LSln/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSln/n;

    return-object p0
.end method

.method public static values()[LSln/n;
    .locals 1

    sget-object v0, LSln/n;->r:[LSln/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSln/n;

    return-object v0
.end method
