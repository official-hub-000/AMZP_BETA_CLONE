.class public abstract Lcom/bytedance/jedi/ext/adapter/JediAdapter;
.super Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    new-instance v3, Lcom/bytedance/jedi/ext/adapter/EqualsItemCallback;

    invoke-direct {v3}, Lcom/bytedance/jedi/ext/adapter/EqualsItemCallback;-><init>()V

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfigKt;->asDifferConfig$default(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;)V

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/bytedance/jedi/ext/adapter/JediAdapter$registerFactories$1;

    invoke-direct {v4, p0}, Lcom/bytedance/jedi/ext/adapter/JediAdapter$registerFactories$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediAdapter;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method

.method public abstract Z(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "TT;>;"
        }
    .end annotation
.end method
