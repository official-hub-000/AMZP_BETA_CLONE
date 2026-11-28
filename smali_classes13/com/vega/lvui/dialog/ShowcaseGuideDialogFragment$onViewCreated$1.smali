.class public final Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/TextureVideoView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    const-string v1, "videoView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/ui/widget/TextureVideoView;->a:Lcom/vega/ui/widget/TextureVideoView$mediaPlayer$1;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const-string v4, "playIconView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v2, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->u:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v2, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->s:Lcom/vega/ui/widget/TextureVideoView;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, Lcom/vega/ui/widget/TextureVideoView;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment$onViewCreated$1;->e:Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    iget-object v0, v0, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->u:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method
