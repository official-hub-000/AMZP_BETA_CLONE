.class public abstract LgIX/rv6;
.super Ljava/lang/Object;


# static fields
.field public static final J2:I

.field public static final O:LgIX/rv6$j;

.field private static final Uo:Landroid/graphics/Rect;


# instance fields
.field private final n:I

.field private final nr:F

.field private final rl:I

.field private final t:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LgIX/rv6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgIX/rv6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LgIX/rv6;->O:LgIX/rv6$j;

    const/16 v0, 0x8

    sput v0, LgIX/rv6;->J2:I

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xcb

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x2bd

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v2, LgIX/rv6;->Uo:Landroid/graphics/Rect;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    iput v0, p0, LgIX/rv6;->n:I

    iput v0, p0, LgIX/rv6;->rl:I

    sget-object v0, LgIX/rv6;->Uo:Landroid/graphics/Rect;

    iput-object v0, p0, LgIX/rv6;->t:Landroid/graphics/Rect;

    const/high16 v0, 0x41280000    # 10.5f

    iput v0, p0, LgIX/rv6;->nr:F

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "jO8"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    invoke-direct {p0}, LgIX/rv6;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "lJC8M2Xe"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LgIX/rv6;->O()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LgIX/rv6;->O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x19a

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ca

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, LgIX/rv6;->t()I

    move-result v1

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xaf

    div-int/2addr v1, v2

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, 0x1ec

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, LgIX/rv6;->t()I

    move-result v1

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x175

    div-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x295

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method public O()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LgIX/rv6;->t:Landroid/graphics/Rect;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LgIX/rv6;->rl:I

    return v0
.end method

.method public nr()F
    .locals 1

    iget v0, p0, LgIX/rv6;->nr:F

    return v0
.end method

.method public final rl()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, LgIX/rv6;->t()I

    move-result v1

    invoke-virtual {p0}, LgIX/rv6;->n()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LgIX/rv6;->n:I

    return v0
.end method
