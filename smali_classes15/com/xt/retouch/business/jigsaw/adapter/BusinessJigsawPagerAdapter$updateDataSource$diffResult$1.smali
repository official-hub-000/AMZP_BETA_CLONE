.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v1, v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
