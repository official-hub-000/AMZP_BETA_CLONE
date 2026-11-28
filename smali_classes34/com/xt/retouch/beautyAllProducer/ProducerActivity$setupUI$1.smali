.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;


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

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addItemToCategory, item = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ProducerActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->z1()Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->Y3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->b:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->x1()Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$setupUI$1;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Z3(Ljava/util/List;)V

    return-void
.end method
