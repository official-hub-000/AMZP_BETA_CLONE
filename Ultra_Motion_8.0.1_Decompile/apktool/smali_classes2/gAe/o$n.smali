.class public final enum LgAe/o$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgAe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LgAe/o$n;

.field public static final enum O:LgAe/o$n;

.field public static final enum n:LgAe/o$n;

.field private static final synthetic r:[LgAe/o$n;

.field public static final enum t:LgAe/o$n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LgAe/o$n;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgAe/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgAe/o$n;->n:LgAe/o$n;

    new-instance v1, LgAe/o$n;

    const-string v2, "LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LgAe/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgAe/o$n;->t:LgAe/o$n;

    new-instance v2, LgAe/o$n;

    const-string v3, "RAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LgAe/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v2, LgAe/o$n;->O:LgAe/o$n;

    new-instance v3, LgAe/o$n;

    const-string v4, "CRUNCHY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LgAe/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v3, LgAe/o$n;->J2:LgAe/o$n;

    filled-new-array {v0, v1, v2, v3}, [LgAe/o$n;

    move-result-object v0

    sput-object v0, LgAe/o$n;->r:[LgAe/o$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LgAe/o$n;
    .locals 1

    const-class v0, LgAe/o$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgAe/o$n;

    return-object p0
.end method

.method public static values()[LgAe/o$n;
    .locals 1

    sget-object v0, LgAe/o$n;->r:[LgAe/o$n;

    invoke-virtual {v0}, [LgAe/o$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgAe/o$n;

    return-object v0
.end method
