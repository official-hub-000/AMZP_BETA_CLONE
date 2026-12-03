.class public final enum LZ8/r;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LZ8/r;

.field public static final enum O:LZ8/r;

.field private static final S:Landroid/util/SparseArray;

.field public static final enum Z:LZ8/r;

.field private static final synthetic g:[LZ8/r;

.field public static final enum o:LZ8/r;

.field public static final enum r:LZ8/r;

.field public static final enum t:LZ8/r;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LZ8/r;

    const-string v1, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZ8/r;->t:LZ8/r;

    new-instance v1, LZ8/r;

    const-string v2, "UNMETERED_ONLY"

    const/4 v7, 0x1

    invoke-direct {v1, v2, v7, v7}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZ8/r;->O:LZ8/r;

    new-instance v2, LZ8/r;

    const-string v3, "UNMETERED_OR_DAILY"

    const/4 v8, 0x2

    invoke-direct {v2, v3, v8, v8}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZ8/r;->J2:LZ8/r;

    new-instance v3, LZ8/r;

    const-string v4, "FAST_IF_RADIO_AWAKE"

    const/4 v9, 0x3

    invoke-direct {v3, v4, v9, v9}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZ8/r;->r:LZ8/r;

    new-instance v4, LZ8/r;

    const-string v5, "NEVER"

    const/4 v10, 0x4

    invoke-direct {v4, v5, v10, v10}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZ8/r;->o:LZ8/r;

    new-instance v5, LZ8/r;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v5, v11, v12, v13}, LZ8/r;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZ8/r;->Z:LZ8/r;

    filled-new-array/range {v0 .. v5}, [LZ8/r;

    move-result-object v11

    sput-object v11, LZ8/r;->g:[LZ8/r;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    sput-object v11, LZ8/r;->S:Landroid/util/SparseArray;

    invoke-virtual {v11, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v13, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZ8/r;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/r;
    .locals 1

    const-class v0, LZ8/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/r;

    return-object p0
.end method

.method public static values()[LZ8/r;
    .locals 1

    sget-object v0, LZ8/r;->g:[LZ8/r;

    invoke-virtual {v0}, [LZ8/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/r;

    return-object v0
.end method
