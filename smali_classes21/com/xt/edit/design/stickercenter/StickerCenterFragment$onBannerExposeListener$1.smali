.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;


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

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v1, v2, v3}, Lcom/xt/edit/api/IMaterialReport;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
