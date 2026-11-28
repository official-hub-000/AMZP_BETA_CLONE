.class public final Lcom/xt/edit/impl/EditActivityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IEditActivityApi;


# instance fields
.field public a:Lcom/xt/edit/transition/EditTransitionDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/impl/EditActivityImpl;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    return-void
.end method

.method public final b(Lcom/xt/edit/transition/EditTransitionDelegate;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, Lcom/xt/edit/impl/EditActivityImpl;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/impl/EditActivityImpl;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    :goto_0
    return-void
.end method

.method public final c(Landroid/transition/Visibility;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditActivityImpl;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->g:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/edit/transition/TransitionCollection;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/transition/TransitionCollection;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Nested usage of TransitionCollection is not allowed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/transition/Visibility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditActivityImpl;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->g:Lcom/xt/edit/transition/TransitionCollection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/transition/TransitionCollection;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
