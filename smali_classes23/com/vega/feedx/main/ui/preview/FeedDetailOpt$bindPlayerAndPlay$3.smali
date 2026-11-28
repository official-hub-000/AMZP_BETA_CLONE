.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/ISimplePlayer;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->e:Lcom/vega/libmedia/ISimplePlayer;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->f:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt$bindPlayerAndPlay$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "after_call_play"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->e:Lcom/vega/libmedia/ISimplePlayer;

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->f:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt$bindPlayerAndPlay$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->f:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;->f:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    invoke-direct {v4, v0, v2}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
