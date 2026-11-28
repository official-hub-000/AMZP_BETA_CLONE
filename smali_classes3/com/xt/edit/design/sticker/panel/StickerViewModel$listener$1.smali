.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->D()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$listener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
