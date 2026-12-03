.class public final enum LT7o/Ml$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT7o/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LT7o/Ml$n;

.field public static final enum n:LT7o/Ml$n;

.field public static final enum t:LT7o/Ml$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT7o/Ml$n;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT7o/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT7o/Ml$n;->n:LT7o/Ml$n;

    new-instance v0, LT7o/Ml$n;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT7o/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT7o/Ml$n;->t:LT7o/Ml$n;

    invoke-static {}, LT7o/Ml$n;->n()[LT7o/Ml$n;

    move-result-object v0

    sput-object v0, LT7o/Ml$n;->O:[LT7o/Ml$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LT7o/Ml$n;
    .locals 2

    sget-object v0, LT7o/Ml$n;->n:LT7o/Ml$n;

    sget-object v1, LT7o/Ml$n;->t:LT7o/Ml$n;

    filled-new-array {v0, v1}, [LT7o/Ml$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LT7o/Ml$n;
    .locals 1

    const-class v0, LT7o/Ml$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT7o/Ml$n;

    return-object p0
.end method

.method public static values()[LT7o/Ml$n;
    .locals 1

    sget-object v0, LT7o/Ml$n;->O:[LT7o/Ml$n;

    invoke-virtual {v0}, [LT7o/Ml$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT7o/Ml$n;

    return-object v0
.end method
