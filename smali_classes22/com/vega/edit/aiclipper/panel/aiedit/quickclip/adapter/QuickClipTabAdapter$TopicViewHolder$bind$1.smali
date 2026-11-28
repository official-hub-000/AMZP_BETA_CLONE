.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$bind$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder$bind$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/3AJ;

    invoke-direct {v0, v2}, LX/3AJ;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
