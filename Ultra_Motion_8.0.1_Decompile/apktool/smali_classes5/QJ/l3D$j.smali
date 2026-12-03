.class public final enum LQJ/l3D$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQJ/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LQJ/l3D$j;

.field public static final enum O:LQJ/l3D$j;

.field public static final enum n:LQJ/l3D$j;

.field public static final enum t:LQJ/l3D$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQJ/l3D$j;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQJ/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$j;->n:LQJ/l3D$j;

    new-instance v0, LQJ/l3D$j;

    const-string v1, "ROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQJ/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$j;->t:LQJ/l3D$j;

    new-instance v0, LQJ/l3D$j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQJ/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$j;->O:LQJ/l3D$j;

    invoke-static {}, LQJ/l3D$j;->n()[LQJ/l3D$j;

    move-result-object v0

    sput-object v0, LQJ/l3D$j;->J2:[LQJ/l3D$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQJ/l3D$j;
    .locals 3

    sget-object v0, LQJ/l3D$j;->n:LQJ/l3D$j;

    sget-object v1, LQJ/l3D$j;->t:LQJ/l3D$j;

    sget-object v2, LQJ/l3D$j;->O:LQJ/l3D$j;

    filled-new-array {v0, v1, v2}, [LQJ/l3D$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/l3D$j;
    .locals 1

    const-class v0, LQJ/l3D$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/l3D$j;

    return-object p0
.end method

.method public static values()[LQJ/l3D$j;
    .locals 1

    sget-object v0, LQJ/l3D$j;->J2:[LQJ/l3D$j;

    invoke-virtual {v0}, [LQJ/l3D$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/l3D$j;

    return-object v0
.end method


# virtual methods
.method public rl()Landroid/graphics/Paint$Cap;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0
.end method
