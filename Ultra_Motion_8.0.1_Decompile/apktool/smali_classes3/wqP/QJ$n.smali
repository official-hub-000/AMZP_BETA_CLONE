.class public final enum LwqP/QJ$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LwqP/QJ$n;

.field public static final enum O:LwqP/QJ$n;

.field public static final enum n:LwqP/QJ$n;

.field public static final enum t:LwqP/QJ$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LwqP/QJ$n;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LwqP/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/QJ$n;->n:LwqP/QJ$n;

    new-instance v0, LwqP/QJ$n;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LwqP/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/QJ$n;->t:LwqP/QJ$n;

    new-instance v0, LwqP/QJ$n;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LwqP/QJ$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/QJ$n;->O:LwqP/QJ$n;

    invoke-static {}, LwqP/QJ$n;->n()[LwqP/QJ$n;

    move-result-object v0

    sput-object v0, LwqP/QJ$n;->J2:[LwqP/QJ$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LwqP/QJ$n;
    .locals 3

    sget-object v0, LwqP/QJ$n;->n:LwqP/QJ$n;

    sget-object v1, LwqP/QJ$n;->t:LwqP/QJ$n;

    sget-object v2, LwqP/QJ$n;->O:LwqP/QJ$n;

    filled-new-array {v0, v1, v2}, [LwqP/QJ$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LwqP/QJ$n;
    .locals 1

    const-class v0, LwqP/QJ$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LwqP/QJ$n;

    return-object p0
.end method

.method public static values()[LwqP/QJ$n;
    .locals 1

    sget-object v0, LwqP/QJ$n;->J2:[LwqP/QJ$n;

    invoke-virtual {v0}, [LwqP/QJ$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LwqP/QJ$n;

    return-object v0
.end method
