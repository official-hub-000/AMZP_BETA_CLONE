.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/EffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/sticker/RemoteSticker;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v1, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->I(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->initView()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AlbumDetailActivity"

    const-string v0, " fetchEffect -- true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AlbumDetailActivity"

    const-string v0, " fetchEffect -- false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
