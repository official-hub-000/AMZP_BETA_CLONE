.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt$mFeedItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt$mFeedItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v3, "feed_play_opt_item"

    invoke-static {v1, v3, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt$mFeedItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
