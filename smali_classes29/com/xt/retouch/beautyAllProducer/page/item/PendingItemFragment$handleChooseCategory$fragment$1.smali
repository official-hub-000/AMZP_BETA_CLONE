.class public final Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$ICategoryChooseOpListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

.field public final synthetic b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;->a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;->a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;

    if-nez v1, :cond_0

    const-string v0, "opCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    return-void
.end method
