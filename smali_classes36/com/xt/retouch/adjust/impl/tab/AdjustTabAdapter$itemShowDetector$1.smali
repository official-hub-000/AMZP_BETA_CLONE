.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;-><init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/edit/base/model/SliderItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->B:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->z:Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;->d()Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "all"

    :goto_0
    new-instance v0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method
