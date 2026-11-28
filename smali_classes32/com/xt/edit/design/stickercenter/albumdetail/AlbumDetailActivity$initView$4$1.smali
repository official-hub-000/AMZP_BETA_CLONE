.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IMaterialReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124232

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->P1()V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iget-object v2, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IMaterialReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;->b:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
