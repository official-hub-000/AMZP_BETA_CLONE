.class public final synthetic LX/2FG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FG;->a:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    iput-object p2, p0, LX/2FG;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2FG;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    iget-object v3, p0, LX/2FG;->a:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;

    iget-object v2, p0, LX/2FG;->b:Ljava/lang/String;

    iget-object v1, p0, LX/2FG;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v3, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->h:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$ItemHolder;->i:Z

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
