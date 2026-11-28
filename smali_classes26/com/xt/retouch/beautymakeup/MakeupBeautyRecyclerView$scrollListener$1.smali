.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;
.super Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;->b:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;->b:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->b:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    return-object v0
.end method
