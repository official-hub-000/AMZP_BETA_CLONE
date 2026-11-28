.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment;->J4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->X4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->S:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->Q4()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->V:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->I4(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$cancelResultSelect$dialog$1;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->L6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
