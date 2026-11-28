.class public final Lkotlinx/coroutines/JobSupportKt;
.super Ljava/lang/Object;


# static fields
.field public static final COMPLETING_ALREADY:Lkotlinx/coroutines/internal/Symbol;

.field public static final COMPLETING_RETRY:Lkotlinx/coroutines/internal/Symbol;

.field public static final COMPLETING_WAITING_CHILDREN:Lkotlinx/coroutines/internal/Symbol;

.field public static final EMPTY_ACTIVE:Lkotlinx/coroutines/Empty;

.field public static final EMPTY_NEW:Lkotlinx/coroutines/Empty;

.field public static final SEALED:Lkotlinx/coroutines/internal/Symbol;

.field public static final TOO_LATE_TO_CANCEL:Lkotlinx/coroutines/internal/Symbol;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "COMPLETING_ALREADY"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->COMPLETING_ALREADY:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->COMPLETING_WAITING_CHILDREN:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "COMPLETING_RETRY"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->COMPLETING_RETRY:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "TOO_LATE_TO_CANCEL"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->TOO_LATE_TO_CANCEL:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "SEALED"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->SEALED:Lkotlinx/coroutines/internal/Symbol;

    new-instance v1, Lkotlinx/coroutines/Empty;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlinx/coroutines/Empty;-><init>(Z)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->EMPTY_NEW:Lkotlinx/coroutines/Empty;

    new-instance v1, Lkotlinx/coroutines/Empty;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlinx/coroutines/Empty;-><init>(Z)V

    sput-object v1, Lkotlinx/coroutines/JobSupportKt;->EMPTY_ACTIVE:Lkotlinx/coroutines/Empty;

    return-void
.end method

.method public static final boxIncomplete(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/Incomplete;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/IncompleteStateBox;

    check-cast p0, Lkotlinx/coroutines/Incomplete;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/IncompleteStateBox;-><init>(Lkotlinx/coroutines/Incomplete;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static synthetic getCOMPLETING_ALREADY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCOMPLETING_RETRY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCOMPLETING_WAITING_CHILDREN$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEMPTY_ACTIVE$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEMPTY_NEW$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSEALED$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTOO_LATE_TO_CANCEL$annotations()V
    .locals 0

    return-void
.end method

.method public static final unboxState(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/IncompleteStateBox;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/IncompleteStateBox;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlinx/coroutines/IncompleteStateBox;->state:Lkotlinx/coroutines/Incomplete;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method
