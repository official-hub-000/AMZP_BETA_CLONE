.class public final Lcom/vega/feedx/main/service/FeedImmersiveService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/service/IFeedImmersiveService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeMaterialConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeMaterialConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeMaterialConfigUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedMaterialConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedMaterialConfig;->a()Z

    move-result v0

    return v0
.end method
