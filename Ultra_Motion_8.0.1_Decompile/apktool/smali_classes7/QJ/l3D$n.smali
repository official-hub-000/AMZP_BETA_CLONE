.class public final enum LQJ/l3D$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQJ/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LQJ/l3D$n;

.field public static final enum O:LQJ/l3D$n;

.field public static final enum n:LQJ/l3D$n;

.field public static final enum t:LQJ/l3D$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQJ/l3D$n;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQJ/l3D$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$n;->n:LQJ/l3D$n;

    new-instance v0, LQJ/l3D$n;

    const-string v1, "ROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQJ/l3D$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$n;->t:LQJ/l3D$n;

    new-instance v0, LQJ/l3D$n;

    const-string v1, "BEVEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQJ/l3D$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/l3D$n;->O:LQJ/l3D$n;

    invoke-static {}, LQJ/l3D$n;->n()[LQJ/l3D$n;

    move-result-object v0

    sput-object v0, LQJ/l3D$n;->J2:[LQJ/l3D$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQJ/l3D$n;
    .locals 3

    sget-object v0, LQJ/l3D$n;->n:LQJ/l3D$n;

    sget-object v1, LQJ/l3D$n;->t:LQJ/l3D$n;

    sget-object v2, LQJ/l3D$n;->O:LQJ/l3D$n;

    filled-new-array {v0, v1, v2}, [LQJ/l3D$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/l3D$n;
    .locals 1

    const-class v0, LQJ/l3D$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/l3D$n;

    return-object p0
.end method

.method public static values()[LQJ/l3D$n;
    .locals 1

    sget-object v0, LQJ/l3D$n;->J2:[LQJ/l3D$n;

    invoke-virtual {v0}, [LQJ/l3D$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/l3D$n;

    return-object v0
.end method


# virtual methods
.method public rl()Landroid/graphics/Paint$Join;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0
.end method
