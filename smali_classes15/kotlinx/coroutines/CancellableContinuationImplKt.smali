.class public final Lkotlinx/coroutines/CancellableContinuationImplKt;
.super Ljava/lang/Object;


# static fields
.field public static final RESUME_TOKEN:Lkotlinx/coroutines/internal/Symbol;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlinx/coroutines/internal/Symbol;

    const-string v0, "RESUME_TOKEN"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/internal/Symbol;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/CancellableContinuationImplKt;->RESUME_TOKEN:Lkotlinx/coroutines/internal/Symbol;

    return-void
.end method

.method public static synthetic getRESUME_TOKEN$annotations()V
    .locals 0

    return-void
.end method
