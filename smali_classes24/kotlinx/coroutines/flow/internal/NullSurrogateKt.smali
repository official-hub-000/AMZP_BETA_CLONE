.class public final Lkotlinx/coroutines/flow/internal/NullSurrogateKt;
.super Ljava/lang/Object;


# static fields
.field public static final DONE:Lkotlinx/coroutines/internal/Symbol;

.field public static final NULL:Lkotlinx/coroutines/internal/Symbol;

.field public static final UNINITIALIZED:Lkotlinx/coroutines/internal/Symbol;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "NULL"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->NULL:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "UNINITIALIZED"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->UNINITIALIZED:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "DONE"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/flow/internal/NullSurrogateKt;->DONE:Lkotlinx/coroutines/internal/Symbol;

    return-void
.end method

.method public static synthetic getDONE$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNULL$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUNINITIALIZED$annotations()V
    .locals 0

    return-void
.end method
