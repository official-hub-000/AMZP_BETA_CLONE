.class public final synthetic LX/2O1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

.field public final synthetic c:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2O1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    iput-object p2, p0, LX/2O1;->b:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

    iput-object p3, p0, LX/2O1;->c:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/2O1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    iget-object v3, p0, LX/2O1;->b:Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;

    iget-object v2, p0, LX/2O1;->c:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;->d()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_4

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "is_from_immerse"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v0, "1"

    goto :goto_2

    :cond_2
    const-string v0, "0"

    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "draw_type"

    const-string v0, "draw"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v1

    :cond_3
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_4
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedFeatureCardPreviewFragment;->G4()Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "click"

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewFeatureCardComponent;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
