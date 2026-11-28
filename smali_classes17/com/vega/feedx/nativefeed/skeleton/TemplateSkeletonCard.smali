.class public final Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# instance fields
.field public final a:Lcom/vega/nextfeed/context/ITemplateFeedContext;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d7c

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "#0F2E4A66"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/feedx/nativefeed/skeleton/SkeletonViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/skeleton/SkeletonViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParams;

    return v0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3ea

    return v0
.end method
