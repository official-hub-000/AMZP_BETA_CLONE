.class public final LR8/b;
.super LR8/a;


# instance fields
.field public final n:LB6/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB6/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB6/d;-><init>(I)V

    iput-object v0, p0, LR8/b;->n:LB6/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, LR8/b;->n:LB6/d;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
