.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleRequestObserver"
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

.field public final b:Ljava/lang/String;

.field public c:Z

.field public final synthetic d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->Z()Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v4, :cond_2

    iget-object v1, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget v6, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->a:I

    iget-object v7, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->j:Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->d:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->o:Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->g()V

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$SingleRequestObserver;->c:Z

    goto :goto_0
.end method
