.class public final Lca/V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final n:Lca/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lca/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lca/V;->n:Lca/V;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method
