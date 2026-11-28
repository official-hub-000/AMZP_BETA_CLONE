.class public abstract Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter;
.super Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "*>;>",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter<",
        "TVH;",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "TVH;>;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter;->i:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    return-void
.end method


# virtual methods
.method public final getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
            "TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeAdapter;->i:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    return-object v0
.end method
