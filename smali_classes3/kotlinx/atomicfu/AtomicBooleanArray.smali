.class public final Lkotlinx/atomicfu/AtomicBooleanArray;
.super Ljava/lang/Object;


# instance fields
.field public final array:[Lkotlinx/atomicfu/AtomicBoolean;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v3, p1, [Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-static {v2}, Lkotlinx/atomicfu/AtomicFU;->atomic(Z)Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lkotlinx/atomicfu/AtomicBooleanArray;->array:[Lkotlinx/atomicfu/AtomicBoolean;

    return-void
.end method

.method public static synthetic getSize$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final get(I)Lkotlinx/atomicfu/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lkotlinx/atomicfu/AtomicBooleanArray;->array:[Lkotlinx/atomicfu/AtomicBoolean;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lkotlinx/atomicfu/AtomicBooleanArray;->array:[Lkotlinx/atomicfu/AtomicBoolean;

    array-length v0, v0

    return v0
.end method
