.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Y3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->o6()V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
