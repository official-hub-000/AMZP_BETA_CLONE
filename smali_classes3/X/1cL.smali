.class public final synthetic LX/1cL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cL;->a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1cL;->a:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->y:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->c(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
