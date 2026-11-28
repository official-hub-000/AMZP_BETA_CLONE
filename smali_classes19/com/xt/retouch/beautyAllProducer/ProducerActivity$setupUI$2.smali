.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->P1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

.field public final synthetic b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    if-lez v4, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a4(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v2, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v2, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-lez v4, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a4(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->Y3(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->I1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/ProducerConfig;->a:Lcom/xt/retouch/beautyAllProducer/ProducerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v2, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->b:Ljava/lang/String;

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    invoke-virtual {v3, v2, v0, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->a(Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a4(Ljava/util/List;)V

    return-void
.end method

.method public final t(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->a(F)V

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;

    iget v0, p1, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->c:F

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$ExtraSlider;->a(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$2;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a4(Ljava/util/List;)V

    return-void
.end method
