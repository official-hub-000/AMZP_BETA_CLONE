.class public final synthetic LX/3pB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pB;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 8

    iget-object v1, p0, LX/3pB;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;

    invoke-direct {v5, v1, p1, v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$5$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
