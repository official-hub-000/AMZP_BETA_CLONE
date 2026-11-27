.class public final LTso/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LTso/Zv9;

.field private static final j:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTso/Zv9;

    invoke-direct {v0}, LTso/Zv9;-><init>()V

    sput-object v0, LTso/Zv9;->hUw:LTso/Zv9;

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, LTso/Zv9;->j:Landroid/util/SparseIntArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()LTso/Uk;
    .locals 4

    new-instance v0, LTso/Uk;

    sget-object v1, LTso/Zv9;->hUw:LTso/Zv9;

    invoke-direct {v1}, LTso/Zv9;->j()I

    move-result v1

    sget-object v2, LTso/Zv9;->j:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LTso/Uk;-><init>(IILandroid/util/SparseIntArray;)V

    return-object v0
.end method

.method private final j()I
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/high16 v1, 0x1000000

    if-le v0, v1, :cond_0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    return v0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    return v0
.end method
