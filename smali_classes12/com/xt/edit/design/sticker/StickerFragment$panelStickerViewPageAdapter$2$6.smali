.class public final Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "go_delete"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->b2(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "delete"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->b2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->z6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->A(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)V

    const/4 v0, 0x1

    return v0
.end method
