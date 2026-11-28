.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    iget-boolean v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->d:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
