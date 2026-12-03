.class public final enum LX1/n$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LX1/n$n;

.field public static final enum O:LX1/n$n;

.field public static final enum n:LX1/n$n;

.field public static final enum t:LX1/n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LX1/n$n;

    const-string v1, "DISPOSE_DO_NOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX1/n$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/n$n;->n:LX1/n$n;

    new-instance v1, LX1/n$n;

    const-string v2, "DISPOSE_TO_BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LX1/n$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/n$n;->t:LX1/n$n;

    new-instance v2, LX1/n$n;

    const-string v3, "DISPOSE_TO_PREVIOUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LX1/n$n;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX1/n$n;->O:LX1/n$n;

    filled-new-array {v0, v1, v2}, [LX1/n$n;

    move-result-object v0

    sput-object v0, LX1/n$n;->J2:[LX1/n$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/n$n;
    .locals 1

    const-class v0, LX1/n$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/n$n;

    return-object p0
.end method

.method public static values()[LX1/n$n;
    .locals 1

    sget-object v0, LX1/n$n;->J2:[LX1/n$n;

    invoke-virtual {v0}, [LX1/n$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/n$n;

    return-object v0
.end method
