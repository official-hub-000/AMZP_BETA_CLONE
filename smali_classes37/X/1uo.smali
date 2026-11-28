.class public final synthetic LX/1uo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uo;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1uo;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    nop

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
