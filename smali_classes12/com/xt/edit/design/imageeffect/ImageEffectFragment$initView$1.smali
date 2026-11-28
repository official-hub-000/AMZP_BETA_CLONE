.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$1;->d:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$1;->d:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    return-void
.end method
