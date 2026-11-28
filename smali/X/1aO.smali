.class public final synthetic LX/1aO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aO;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1aO;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->G()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
