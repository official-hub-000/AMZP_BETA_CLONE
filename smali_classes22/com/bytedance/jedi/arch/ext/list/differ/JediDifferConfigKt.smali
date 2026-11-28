.class public final Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final asDifferConfig(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;)Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;->b:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance p1, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    iget-object p0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;->a:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public static synthetic asDifferConfig$default(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfigKt;->asDifferConfig(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;)Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    move-result-object v0

    return-object v0
.end method
