.class public final Lj7j/A;
.super Ljava/lang/Object;

# interfaces
.implements LT/A;


# instance fields
.field private final j:Lj7j/CU;


# direct methods
.method public constructor <init>(Lj7j/CU;)V
    .locals 1

    const-string v0, "supportDriver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j/A;->j:Lj7j/CU;

    return-void
.end method

.method private final j()Lj7j/h;
    .locals 3

    iget-object v0, p0, Lj7j/A;->j:Lj7j/CU;

    invoke-virtual {v0}, Lj7j/CU;->j()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ":memory:"

    :cond_0
    new-instance v1, Lj7j/h;

    iget-object v2, p0, Lj7j/A;->j:Lj7j/CU;

    invoke-virtual {v2, v0}, Lj7j/CU;->cD(Ljava/lang/String;)Lj7j/xfY;

    move-result-object v0

    invoke-direct {v1, v0}, Lj7j/h;-><init>(Lj7j/xfY;)V

    return-object v1
.end method


# virtual methods
.method public final H()Lj7j/CU;
    .locals 1

    iget-object v0, p0, Lj7j/A;->j:Lj7j/CU;

    return-object v0
.end method

.method public X9x(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lj7j/A;->j()Lj7j/h;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj7j/A;->j:Lj7j/CU;

    invoke-virtual {v0}, Lj7j/CU;->j()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->close()V

    return-void
.end method
