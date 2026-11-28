.class public final Lcom/xt/edit/design/sticker/StickerFragment$blendPanelAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$blendPanelAdapter$2$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/BlendItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$blendPanelAdapter$2$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->m6(ILcom/xt/retouch/edit/base/model/BlendItemData;)V

    return-void
.end method
