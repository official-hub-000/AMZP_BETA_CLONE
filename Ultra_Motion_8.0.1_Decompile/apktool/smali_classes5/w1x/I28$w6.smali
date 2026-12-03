.class public final enum Lw1x/I28$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1x/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field private static final synthetic J2:[Lw1x/I28$w6;

.field public static final enum O:Lw1x/I28$w6;

.field public static final enum n:Lw1x/I28$w6;

.field public static final enum t:Lw1x/I28$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1x/I28$w6;

    const-string v1, "OPERATION_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw1x/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1x/I28$w6;->n:Lw1x/I28$w6;

    new-instance v0, Lw1x/I28$w6;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw1x/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1x/I28$w6;->t:Lw1x/I28$w6;

    new-instance v0, Lw1x/I28$w6;

    const-string v1, "SERVICE_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw1x/I28$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1x/I28$w6;->O:Lw1x/I28$w6;

    invoke-static {}, Lw1x/I28$w6;->n()[Lw1x/I28$w6;

    move-result-object v0

    sput-object v0, Lw1x/I28$w6;->J2:[Lw1x/I28$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lw1x/I28$w6;
    .locals 3

    sget-object v0, Lw1x/I28$w6;->n:Lw1x/I28$w6;

    sget-object v1, Lw1x/I28$w6;->t:Lw1x/I28$w6;

    sget-object v2, Lw1x/I28$w6;->O:Lw1x/I28$w6;

    filled-new-array {v0, v1, v2}, [Lw1x/I28$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw1x/I28$w6;
    .locals 1

    const-class v0, Lw1x/I28$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1x/I28$w6;

    return-object p0
.end method

.method public static values()[Lw1x/I28$w6;
    .locals 1

    sget-object v0, Lw1x/I28$w6;->J2:[Lw1x/I28$w6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1x/I28$w6;

    return-object v0
.end method
