.class public final Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$1;->e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$1;->e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->invisibleViewHolder(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    move-result-object v0

    return-object v0
.end method
