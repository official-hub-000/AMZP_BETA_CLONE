.class public final Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/mosaic/MosaicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DownloadObserver"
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
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

.field public c:Z

.field public final synthetic d:Lcom/xt/edit/design/mosaic/MosaicAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/mosaic/IMosaic;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->a:I

    iput-object p3, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->c:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->a:I

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->j(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter;->j:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v2, :cond_4

    iget v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->a:I

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->k(ILcom/xt/retouch/effect/api/mosaic/IMosaic;Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->d:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v3, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v3, :cond_6

    iget v2, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->a:I

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->k(ILcom/xt/retouch/effect/api/mosaic/IMosaic;Z)V

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;->b:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
