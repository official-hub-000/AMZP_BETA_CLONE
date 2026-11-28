.class public abstract Lcom/vega/image/edit/component/AbsImageEditComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/IEditComponent;


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/image/edit/component/ImageEditBackPressPriority;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->b:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    iput-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->c:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    return-void
.end method


# virtual methods
.method public A8()Lcom/vega/image/edit/component/ImageEditBackPressPriority;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->c:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    return-object v0
.end method

.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->C8(Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public B8(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public C8(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public D8(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public E8()V
    .locals 0

    return-void
.end method

.method public F8()V
    .locals 0

    return-void
.end method

.method public G8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public I8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Lkotlin/Lazy<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent$serviceOf$1;-><init>(Lcom/vega/image/edit/component/AbsImageEditComponent;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->I8(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->H8(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v2

    sget-object v1, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/image/edit/component/AbsImageEditComponent$onSessionAttach$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent$onSessionAttach$1;-><init>(Lcom/vega/image/edit/component/AbsImageEditComponent;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->D8(Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public y8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public z8()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method
