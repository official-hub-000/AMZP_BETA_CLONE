.class public final synthetic LX/1mV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

.field public final synthetic b:Lcom/xt/retouch/gallery/api/SelectedMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;Lcom/xt/retouch/gallery/api/SelectedMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mV;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iput-object p2, p0, LX/1mV;->b:Lcom/xt/retouch/gallery/api/SelectedMedia;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/1mV;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    iget-object v2, p0, LX/1mV;->b:Lcom/xt/retouch/gallery/api/SelectedMedia;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    const-string v5, "photo_album_page"

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "atlas"

    :goto_0
    const-string v7, "click_cancel"

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->X()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->k:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/report/api/IAppEventReport;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->W()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->m0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v6, "local_album"

    goto :goto_0
.end method
