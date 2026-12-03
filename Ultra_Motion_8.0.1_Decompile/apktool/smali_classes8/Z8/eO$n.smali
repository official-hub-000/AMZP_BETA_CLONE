.class public final enum LZ8/eO$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final J2:Landroid/util/SparseArray;

.field public static final enum O:LZ8/eO$n;

.field private static final synthetic r:[LZ8/eO$n;

.field public static final enum t:LZ8/eO$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZ8/eO$n;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZ8/eO$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZ8/eO$n;->t:LZ8/eO$n;

    new-instance v1, LZ8/eO$n;

    const-string v3, "EVENT_OVERRIDE"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, LZ8/eO$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZ8/eO$n;->O:LZ8/eO$n;

    filled-new-array {v0, v1}, [LZ8/eO$n;

    move-result-object v3

    sput-object v3, LZ8/eO$n;->r:[LZ8/eO$n;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    sput-object v3, LZ8/eO$n;->J2:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZ8/eO$n;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/eO$n;
    .locals 1

    const-class v0, LZ8/eO$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/eO$n;

    return-object p0
.end method

.method public static values()[LZ8/eO$n;
    .locals 1

    sget-object v0, LZ8/eO$n;->r:[LZ8/eO$n;

    invoke-virtual {v0}, [LZ8/eO$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/eO$n;

    return-object v0
.end method
