.class public final Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz p3, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t6(Lcom/xt/retouch/effect/api/IEffect;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u6(ZZ)V

    :cond_0
    return-void
.end method
