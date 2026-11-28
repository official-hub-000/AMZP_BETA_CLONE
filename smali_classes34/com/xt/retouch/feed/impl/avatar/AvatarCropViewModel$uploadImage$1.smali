.class public final Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$uploadImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/PassportManagerCompact$IUploadAvatarCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$uploadImage$1;->a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AvatarCropView"

    const-string v0, "uploadImage, errorMsg = "

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$uploadImage$1;->a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    iget-object v4, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123524

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel$uploadImage$1;->a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
