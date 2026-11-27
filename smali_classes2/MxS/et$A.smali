.class public final enum LMxS/et$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[LMxS/et$A;

.field public static final enum cD:LMxS/et$A;

.field private static final q:Landroid/util/SparseArray;

.field public static final enum x:LMxS/et$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LMxS/et$A;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LMxS/et$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMxS/et$A;->cD:LMxS/et$A;

    new-instance v1, LMxS/et$A;

    const-string v3, "EVENT_OVERRIDE"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, LMxS/et$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, LMxS/et$A;->x:LMxS/et$A;

    filled-new-array {v0, v1}, [LMxS/et$A;

    move-result-object v3

    sput-object v3, LMxS/et$A;->H:[LMxS/et$A;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    sput-object v3, LMxS/et$A;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMxS/et$A;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMxS/et$A;
    .locals 1

    const-class v0, LMxS/et$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMxS/et$A;

    return-object p0
.end method

.method public static values()[LMxS/et$A;
    .locals 1

    sget-object v0, LMxS/et$A;->H:[LMxS/et$A;

    invoke-virtual {v0}, [LMxS/et$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMxS/et$A;

    return-object v0
.end method
