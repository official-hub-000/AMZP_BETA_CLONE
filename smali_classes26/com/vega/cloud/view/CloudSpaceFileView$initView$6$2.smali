.class public final Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->a()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->C(Z)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->i()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->i()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->i()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->j()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->i()V

    goto :goto_2
.end method
