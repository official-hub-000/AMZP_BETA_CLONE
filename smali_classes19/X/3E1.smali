.class public final synthetic LX/3E1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/selector/SelectorPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E1;->a:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3E1;->a:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v3, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    const/4 v2, 0x0

    const-string v1, "player"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method
