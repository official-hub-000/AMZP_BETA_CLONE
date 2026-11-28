.class public abstract Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

# interfaces
.implements Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "TITEM;>;TITEM;>;",
        "Lcom/bytedance/jedi/arch/ViewModelFactoryOwner<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolderKt;->a:Lcom/bytedance/jedi/ext/adapter/Factory;

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method


# virtual methods
.method public getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method

.method public abstract onBind(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation
.end method

.method public onBind(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onBind(Ljava/lang/Object;)V

    return-void
.end method

.method public final onItemUpdated$ext_adapter_release(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getLatestItemPositionInternal$ext_adapter_release()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onBind(Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method
