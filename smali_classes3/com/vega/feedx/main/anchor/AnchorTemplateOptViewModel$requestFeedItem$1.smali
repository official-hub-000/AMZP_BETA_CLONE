.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_anchor_AnchorTemplateOptViewModel$requestFeedItem$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    sget-object v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->INVOKEVIRTUAL_com_vega_feedx_main_anchor_AnchorTemplateOptViewModel$requestFeedItem$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    iput-object v3, v2, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v3, "deep_link_process_intent"

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v4, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "request_in_anchor_viewModel"

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v4, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v4, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    if-eqz v1, :cond_2

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g(J)V

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;

    iget-object v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v9, v1, v2, v0, v8}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$2;-><init>(Landroid/content/Intent;Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto/16 :goto_1
.end method
