.class public final Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setMuted(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->e()V

    return-void
.end method

.method public final d(LX/43K;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final e(LX/43L;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final f(LX/43N;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final g()Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    return-object v0
.end method

.method public final h(LX/43M;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setPosterUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final initialize()V
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->a()V

    iget-object v1, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    new-instance v0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer$initialize$1;-><init>(Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setReporter(Lcom/lm/components/lynx/view/videodocker/IVideoEventEmitter;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->c()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->d()V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setAutoPlay(Z)V

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setEnterFrom(Ljava/lang/String;)V

    return-void
.end method

.method public final setRepeat(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setRepeat(Z)V

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final setVideoGravity(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setVideoGravity(Ljava/lang/String;)V

    return-void
.end method
