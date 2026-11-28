.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;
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
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_activity_FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "feed_play_opt_item"

    const/4 v3, 0x0

    invoke-static {v5, v1, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    const-string v0, "is_not_expire"

    invoke-static {v5, v0, v3}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$enableAdvanceLayoutOpt$2;->e:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewActivity;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
