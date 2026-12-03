.class final LteV/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# static fields
.field public static final n:LteV/Xo;

.field private static final t:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LteV/Xo;

    invoke-direct {v0}, LteV/Xo;-><init>()V

    sput-object v0, LteV/Xo;->n:LteV/Xo;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sput-object v0, LteV/Xo;->t:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LteV/Xo;->t:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
