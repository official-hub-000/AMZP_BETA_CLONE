.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;

    invoke-direct {v1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerFragment;-><init>()V

    const v0, 0x7f0916d7

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
