.class final enum LJWp/qz$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJWp/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LJWp/qz$w6;

.field public static final enum O:LJWp/qz$w6;

.field public static final enum n:LJWp/qz$w6;

.field private static final synthetic r:[LJWp/qz$w6;

.field public static final enum t:LJWp/qz$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJWp/qz$w6;

    const/4 v1, 0x0

    sget-object v1, LaT/dE/JLZo;->sSwcgyl:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJWp/qz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJWp/qz$w6;->n:LJWp/qz$w6;

    new-instance v0, LJWp/qz$w6;

    const-string v1, "QUEUING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LJWp/qz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJWp/qz$w6;->t:LJWp/qz$w6;

    new-instance v0, LJWp/qz$w6;

    const/4 v1, 0x0

    sget-object v1, LYgZ/uQga/IYJfqUyym;->OlL:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJWp/qz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJWp/qz$w6;->O:LJWp/qz$w6;

    new-instance v0, LJWp/qz$w6;

    const-string v1, "RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LJWp/qz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJWp/qz$w6;->J2:LJWp/qz$w6;

    invoke-static {}, LJWp/qz$w6;->n()[LJWp/qz$w6;

    move-result-object v0

    sput-object v0, LJWp/qz$w6;->r:[LJWp/qz$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LJWp/qz$w6;
    .locals 4

    sget-object v0, LJWp/qz$w6;->n:LJWp/qz$w6;

    sget-object v1, LJWp/qz$w6;->t:LJWp/qz$w6;

    sget-object v2, LJWp/qz$w6;->O:LJWp/qz$w6;

    sget-object v3, LJWp/qz$w6;->J2:LJWp/qz$w6;

    filled-new-array {v0, v1, v2, v3}, [LJWp/qz$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJWp/qz$w6;
    .locals 1

    const-class v0, LJWp/qz$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJWp/qz$w6;

    return-object p0
.end method

.method public static values()[LJWp/qz$w6;
    .locals 1

    sget-object v0, LJWp/qz$w6;->r:[LJWp/qz$w6;

    invoke-virtual {v0}, [LJWp/qz$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJWp/qz$w6;

    return-object v0
.end method
