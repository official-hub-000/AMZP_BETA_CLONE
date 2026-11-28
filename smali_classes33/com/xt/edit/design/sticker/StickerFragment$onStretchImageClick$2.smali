.class public final Lcom/xt/edit/design/sticker/StickerFragment$onStretchImageClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onStretchImageClick$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onStretchImageClick$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onStretchImageClick$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onStretchImageClick$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

    iget v1, v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
