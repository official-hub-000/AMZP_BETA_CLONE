.class public final Lcom/beautify/studio/impl/common/presentation/delegation/f;
.super Lcom/beautify/studio/impl/common/presentation/delegation/b;


# instance fields
.field public final d:Lcom/beautify/studio/impl/setup/useCase/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataCacheProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commandExecutor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/F6/b;Lmyobfuscated/s8/v;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/f;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lmyobfuscated/k7/c;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {v1, p2, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/f;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p2, v0, v1, p1}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/delegation/TabModesHistoryStateProvider$next$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lcom/beautify/studio/impl/common/presentation/delegation/TabModesHistoryStateProvider$next$1;-><init>(Lcom/beautify/studio/impl/hairColor/history/a;Lmyobfuscated/k7/c;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/delegation/c;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;Lmyobfuscated/Qk0/c;I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    iput-object v0, p1, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/a;

    invoke-direct {v0, p0}, Lcom/beautify/studio/impl/common/presentation/delegation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;)V

    iput-object v0, p1, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final j()V
    .locals 12

    const-string v0, "undoList"

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const-string v2, "redoList"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const-string v3, "previewCommand"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/beautify/studio/impl/common/presentation/delegation/f;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    new-instance v9, Lcom/beautify/studio/impl/hairColor/history/a;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b()Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object v10

    new-instance v11, Lmyobfuscated/k7/c;

    invoke-direct {v11, v7, v6, v7, v5}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v9, v8, v10, v11}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v9, v4}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    new-instance v9, Lcom/beautify/studio/impl/hairColor/history/a;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b()Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object v10

    new-instance v11, Lmyobfuscated/k7/c;

    invoke-direct {v11, v7, v6, v7, v5}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v9, v8, v10, v11}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v9, v4}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Lcom/beautify/studio/impl/hairColor/history/a;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b()Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-result-object v4

    new-instance v9, Lmyobfuscated/k7/c;

    invoke-direct {v9, v7, v6, v7, v5}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v2, v8, v4, v9}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    move-object v7, v2

    :cond_4
    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    iput-object v3, v1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    iput-object v3, v1, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    iput-object v0, v1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    iput-object v0, v1, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    iput-object v7, v1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {v1}, Lmyobfuscated/F6/b;->a()V

    return-void
.end method

.method public final k()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    iget-object v2, v1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F6/a;

    instance-of v5, v3, Lmyobfuscated/F6/e;

    if-eqz v5, :cond_1

    check-cast v3, Lmyobfuscated/F6/e;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_0

    instance-of v3, v4, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F6/a;

    instance-of v6, v5, Lmyobfuscated/F6/e;

    if-eqz v6, :cond_5

    check-cast v5, Lmyobfuscated/F6/e;

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_4

    instance-of v6, v5, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v3, v1, Lmyobfuscated/F6/e;

    if-eqz v3, :cond_8

    check-cast v1, Lmyobfuscated/F6/e;

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v4

    :cond_9
    const-string v1, "undoList"

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "redoList"

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "previewCommand"

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
