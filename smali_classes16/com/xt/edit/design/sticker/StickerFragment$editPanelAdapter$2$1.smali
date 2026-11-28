.class public final Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L6(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    return-void
.end method
