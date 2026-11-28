.class public final LX/4So;
.super LX/4Sf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/4Sf<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/4Sg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Sg<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/4Sf;-><init>(LX/4Sg;)V

    return-void
.end method


# virtual methods
.method public final drop(Lorg/koin/core/scope/Scope;)V
    .locals 2

    invoke-virtual {p0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v0, v0, LX/4Sg;->g:LX/0PD;

    iget-object v1, v0, LX/0PD;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final dropAll()V
    .locals 0

    return-void
.end method

.method public final get(LX/4Sx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4Sx;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/4Sf;->create(LX/4Sx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCreated(LX/4Sx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
