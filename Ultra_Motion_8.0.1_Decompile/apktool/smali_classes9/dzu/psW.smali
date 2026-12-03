.class final Ldzu/psW;
.super Ljava/lang/Object;


# instance fields
.field public final n:Lkotlin/coroutines/CoroutineContext;

.field private nr:I

.field private final rl:[Ljava/lang/Object;

.field private final t:[LGJW/IG;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzu/psW;->n:Lkotlin/coroutines/CoroutineContext;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Ldzu/psW;->rl:[Ljava/lang/Object;

    new-array p1, p2, [LGJW/IG;

    iput-object p1, p0, Ldzu/psW;->t:[LGJW/IG;

    return-void
.end method


# virtual methods
.method public final n(LGJW/IG;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldzu/psW;->rl:[Ljava/lang/Object;

    iget v1, p0, Ldzu/psW;->nr:I

    aput-object p2, v0, v1

    iget-object p2, p0, Ldzu/psW;->t:[LGJW/IG;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ldzu/psW;->nr:I

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p2, v1

    return-void
.end method

.method public final rl(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    iget-object v0, p0, Ldzu/psW;->t:[LGJW/IG;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ldzu/psW;->t:[LGJW/IG;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Ldzu/psW;->rl:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0}, LGJW/IG;->p5(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
