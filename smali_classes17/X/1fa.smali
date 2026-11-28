.class public final synthetic LX/1fa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fa;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1fa;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->f:Z

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w4(I)V

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->e:Z

    :cond_1
    return-void
.end method
