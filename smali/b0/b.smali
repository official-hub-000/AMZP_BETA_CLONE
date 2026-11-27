.class public final Lb0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/n1;

.field public final b:Lkotlinx/coroutines/flow/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lb0/b;->a:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lb0/b;->b:Lkotlinx/coroutines/flow/a1;

    return-void
.end method


# virtual methods
.method public final a(Lb0/a;)V
    .locals 1

    iget-object p0, p0, Lb0/b;->a:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
