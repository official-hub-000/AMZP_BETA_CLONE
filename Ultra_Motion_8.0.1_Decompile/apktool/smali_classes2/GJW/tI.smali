.class final LGJW/tI;
.super LGJW/g9;


# instance fields
.field private final r:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0}, LGJW/g9;-><init>()V

    iput-object p1, p0, LGJW/tI;->r:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LGJW/tI;->r:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
