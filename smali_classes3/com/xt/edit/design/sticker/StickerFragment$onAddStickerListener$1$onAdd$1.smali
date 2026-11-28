.class public final Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a(ILcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic b:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p3, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->d:Ljava/lang/String;

    iput p5, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->c:Ljava/lang/String;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const/4 v5, 0x0

    const-string v7, "store"

    iget v8, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->e:I

    const/16 v9, 0x30

    invoke-static/range {v0 .. v9}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;ZLjava/lang/String;II)Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->z4()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
