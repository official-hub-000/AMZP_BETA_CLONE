.class public abstract Lcom/bytedance/jedi/ext/adapter/multitype/SingleTypeAdapter;
.super Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter<",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/bytedance/jedi/ext/adapter/multitype/SingleTypeAdapter$registerFactories$1;

    invoke-direct {v4, p0}, Lcom/bytedance/jedi/ext/adapter/multitype/SingleTypeAdapter$registerFactories$1;-><init>(Lcom/bytedance/jedi/ext/adapter/multitype/SingleTypeAdapter;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry$DefaultImpls;->register$default(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;

    return-void
.end method

.method public abstract Z()Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
.end method
