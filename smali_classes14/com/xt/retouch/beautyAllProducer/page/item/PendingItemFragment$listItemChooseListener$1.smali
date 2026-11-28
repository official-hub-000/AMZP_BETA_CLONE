.class public final Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter$OnItemChooseCategoryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;->a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;->a:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b44

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;

    iget-object v0, v4, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "opCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;->a()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;

    invoke-direct {v0, v4, p1}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$handleChooseCategory$fragment$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment;-><init>(Ljava/util/List;Lcom/xt/retouch/beautyAllProducer/page/item/CategoryChooseFragment$ICategoryChooseOpListener;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method
