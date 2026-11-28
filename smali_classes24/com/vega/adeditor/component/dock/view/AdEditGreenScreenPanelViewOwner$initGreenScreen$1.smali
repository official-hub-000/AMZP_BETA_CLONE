.class public final Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->x:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner$initGreenScreen$1;->e:Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdEditGreenScreenPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method
