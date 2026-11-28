.class public final Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

.field public final e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c:Ljava/util/Map;

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    invoke-direct {v0, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-direct {v0, p1, p0}, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v3, "component of "

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is disabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->b:Z

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d(Ljava/lang/Class;Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d(Ljava/lang/Class;Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->e:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->h()V

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->j:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->i:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->s(ZLcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    :cond_3
    iget-boolean v0, v2, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->k:Z

    invoke-virtual {p1, v3, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->m(ZZ)V

    :cond_4
    return-void
.end method

.method public final d(Ljava/lang/Class;Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
