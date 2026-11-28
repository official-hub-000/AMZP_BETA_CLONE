.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goReplaceImg$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goReplaceImg$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goReplaceImg$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->z:Z

    iget-boolean v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->Q()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
