.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IBatchEditListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v3}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->y:Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;

    if-nez v0, :cond_0

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->d()V

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initObserver$5;->a:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    return-void

    :cond_2
    iput-object v1, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    goto :goto_0
.end method
