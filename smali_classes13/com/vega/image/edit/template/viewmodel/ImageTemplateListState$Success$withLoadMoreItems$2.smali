.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;-><init>(Ljava/util/List;ZLcom/vega/image/edit/template/viewmodel/LoadMoreState;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$RefreshHeader;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$RefreshHeader;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success$withLoadMoreItems$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;-><init>(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
