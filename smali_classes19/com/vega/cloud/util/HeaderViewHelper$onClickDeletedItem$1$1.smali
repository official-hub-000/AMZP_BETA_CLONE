.class public final Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickDeletedItem$1$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v4, v0, Lcom/vega/cloud/util/HeaderViewHelper;->w:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const-string v0, "groupMenu"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iget-object v1, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v4, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method
