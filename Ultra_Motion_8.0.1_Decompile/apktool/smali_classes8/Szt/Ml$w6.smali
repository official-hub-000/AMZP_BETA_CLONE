.class final enum LSzt/Ml$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSzt/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LSzt/Ml$w6;

.field public static final enum O:LSzt/Ml$w6;

.field public static final enum n:LSzt/Ml$w6;

.field private static final synthetic r:[LSzt/Ml$w6;

.field public static final enum t:LSzt/Ml$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LSzt/Ml$w6;

    const-string v1, "REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSzt/Ml$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSzt/Ml$w6;->n:LSzt/Ml$w6;

    new-instance v1, LSzt/Ml$w6;

    const-string v2, "NOT_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LSzt/Ml$w6;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSzt/Ml$w6;->t:LSzt/Ml$w6;

    new-instance v2, LSzt/Ml$w6;

    const-string v3, "SKIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LSzt/Ml$w6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSzt/Ml$w6;->O:LSzt/Ml$w6;

    new-instance v3, LSzt/Ml$w6;

    const-string v4, "ABORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LSzt/Ml$w6;-><init>(Ljava/lang/String;I)V

    sput-object v3, LSzt/Ml$w6;->J2:LSzt/Ml$w6;

    filled-new-array {v0, v1, v2, v3}, [LSzt/Ml$w6;

    move-result-object v0

    sput-object v0, LSzt/Ml$w6;->r:[LSzt/Ml$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSzt/Ml$w6;
    .locals 1

    const-class v0, LSzt/Ml$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSzt/Ml$w6;

    return-object p0
.end method

.method public static values()[LSzt/Ml$w6;
    .locals 1

    sget-object v0, LSzt/Ml$w6;->r:[LSzt/Ml$w6;

    invoke-virtual {v0}, [LSzt/Ml$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSzt/Ml$w6;

    return-object v0
.end method
