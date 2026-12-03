.class public final enum Lx0/Xo$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lx0/Xo$n;

.field public static final enum O:Lx0/Xo$n;

.field public static final enum n:Lx0/Xo$n;

.field private static final synthetic r:[Lx0/Xo$n;

.field public static final enum t:Lx0/Xo$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx0/Xo$n;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx0/Xo$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/Xo$n;->n:Lx0/Xo$n;

    new-instance v0, Lx0/Xo$n;

    const-string v1, "SAVE_LAYER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx0/Xo$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/Xo$n;->t:Lx0/Xo$n;

    new-instance v0, Lx0/Xo$n;

    const-string v1, "BITMAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx0/Xo$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/Xo$n;->O:Lx0/Xo$n;

    new-instance v0, Lx0/Xo$n;

    const-string v1, "RENDER_NODE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx0/Xo$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0/Xo$n;->J2:Lx0/Xo$n;

    invoke-static {}, Lx0/Xo$n;->n()[Lx0/Xo$n;

    move-result-object v0

    sput-object v0, Lx0/Xo$n;->r:[Lx0/Xo$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[Lx0/Xo$n;
    .locals 4

    sget-object v0, Lx0/Xo$n;->n:Lx0/Xo$n;

    sget-object v1, Lx0/Xo$n;->t:Lx0/Xo$n;

    sget-object v2, Lx0/Xo$n;->O:Lx0/Xo$n;

    sget-object v3, Lx0/Xo$n;->J2:Lx0/Xo$n;

    filled-new-array {v0, v1, v2, v3}, [Lx0/Xo$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx0/Xo$n;
    .locals 1

    const-class v0, Lx0/Xo$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0/Xo$n;

    return-object p0
.end method

.method public static values()[Lx0/Xo$n;
    .locals 1

    sget-object v0, Lx0/Xo$n;->r:[Lx0/Xo$n;

    invoke-virtual {v0}, [Lx0/Xo$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0/Xo$n;

    return-object v0
.end method
