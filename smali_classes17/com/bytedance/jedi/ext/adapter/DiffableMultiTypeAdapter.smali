.class public abstract Lcom/bytedance/jedi/ext/adapter/DiffableMultiTypeAdapter;
.super Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter<",
        "TT;",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "TT;>;",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "TT;>;>;>;"
    }
.end annotation


# virtual methods
.method public final getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
            "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
