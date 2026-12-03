.class public final enum LSY6/n$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSY6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field private static final synthetic J2:[LSY6/n$w6;

.field public static final enum O:LSY6/n$w6;

.field public static final enum n:LSY6/n$w6;

.field public static final enum t:LSY6/n$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LSY6/n$w6;

    const-string v1, "FULL_FETCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSY6/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSY6/n$w6;->n:LSY6/n$w6;

    new-instance v1, LSY6/n$w6;

    const-string v2, "DISK_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LSY6/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSY6/n$w6;->t:LSY6/n$w6;

    new-instance v2, LSY6/n$w6;

    const-string v3, "BITMAP_MEMORY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LSY6/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSY6/n$w6;->O:LSY6/n$w6;

    filled-new-array {v0, v1, v2}, [LSY6/n$w6;

    move-result-object v0

    sput-object v0, LSY6/n$w6;->J2:[LSY6/n$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSY6/n$w6;
    .locals 1

    const-class v0, LSY6/n$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSY6/n$w6;

    return-object p0
.end method

.method public static values()[LSY6/n$w6;
    .locals 1

    sget-object v0, LSY6/n$w6;->J2:[LSY6/n$w6;

    invoke-virtual {v0}, [LSY6/n$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSY6/n$w6;

    return-object v0
.end method
