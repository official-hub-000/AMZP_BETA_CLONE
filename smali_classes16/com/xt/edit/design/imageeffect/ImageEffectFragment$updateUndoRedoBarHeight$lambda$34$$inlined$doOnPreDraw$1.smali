.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final synthetic c:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;->c:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$updateUndoRedoBarHeight$lambda$34$$inlined$doOnPreDraw$1;->c:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->c4()F

    move-result v0

    iget-object v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->c(Ljava/lang/Float;)V

    return-void
.end method
