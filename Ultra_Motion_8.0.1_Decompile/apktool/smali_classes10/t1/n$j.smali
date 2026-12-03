.class final enum Lt1/n$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lt1/n$j;

.field public static final enum O:Lt1/n$j;

.field public static final enum n:Lt1/n$j;

.field private static final synthetic r:[Lt1/n$j;

.field public static final enum t:Lt1/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt1/n$j;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/n$j;->n:Lt1/n$j;

    new-instance v0, Lt1/n$j;

    const-string v1, "NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/n$j;->t:Lt1/n$j;

    new-instance v0, Lt1/n$j;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/n$j;->O:Lt1/n$j;

    new-instance v0, Lt1/n$j;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1/n$j;->J2:Lt1/n$j;

    invoke-static {}, Lt1/n$j;->n()[Lt1/n$j;

    move-result-object v0

    sput-object v0, Lt1/n$j;->r:[Lt1/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lt1/n$j;
    .locals 4

    sget-object v0, Lt1/n$j;->n:Lt1/n$j;

    sget-object v1, Lt1/n$j;->t:Lt1/n$j;

    sget-object v2, Lt1/n$j;->O:Lt1/n$j;

    sget-object v3, Lt1/n$j;->J2:Lt1/n$j;

    filled-new-array {v0, v1, v2, v3}, [Lt1/n$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt1/n$j;
    .locals 1

    const-class v0, Lt1/n$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1/n$j;

    return-object p0
.end method

.method public static values()[Lt1/n$j;
    .locals 1

    sget-object v0, Lt1/n$j;->r:[Lt1/n$j;

    invoke-virtual {v0}, [Lt1/n$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1/n$j;

    return-object v0
.end method
