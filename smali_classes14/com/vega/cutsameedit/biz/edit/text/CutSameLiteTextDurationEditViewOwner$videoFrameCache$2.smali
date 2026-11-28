.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/cover/frame/VideoFrameCache;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iget-object v3, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2$1;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$videoFrameCache$2$1;

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/CoroutineContext;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
