.class public final Lcom/vega/feedx/impl/FeedxServiceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/provider/IFeedxServiceProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 11

    sget-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "cover_width"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const v1, 0x3fe38e39

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v6, v0

    if-gtz v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v8, v7

    move v10, v9

    invoke-interface/range {v2 .. v10}, Lcom/vega/core/image/IImageLoader;->d(Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
