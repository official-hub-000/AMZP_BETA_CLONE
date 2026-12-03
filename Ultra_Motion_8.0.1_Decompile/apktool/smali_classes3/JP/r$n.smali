.class public final enum LJP/r$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LJP/r$n;

.field public static final enum O:LJP/r$n;

.field public static final enum n:LJP/r$n;

.field private static final synthetic r:[LJP/r$n;

.field public static final enum t:LJP/r$n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJP/r$n;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJP/r$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJP/r$n;->n:LJP/r$n;

    new-instance v1, LJP/r$n;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJP/r$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJP/r$n;->t:LJP/r$n;

    new-instance v2, LJP/r$n;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJP/r$n;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJP/r$n;->O:LJP/r$n;

    new-instance v3, LJP/r$n;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJP/r$n;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJP/r$n;->J2:LJP/r$n;

    filled-new-array {v0, v1, v2, v3}, [LJP/r$n;

    move-result-object v0

    sput-object v0, LJP/r$n;->r:[LJP/r$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJP/r$n;
    .locals 1

    const-class v0, LJP/r$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJP/r$n;

    return-object p0
.end method

.method public static values()[LJP/r$n;
    .locals 1

    sget-object v0, LJP/r$n;->r:[LJP/r$n;

    invoke-virtual {v0}, [LJP/r$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJP/r$n;

    return-object v0
.end method
