.class public final Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;

    invoke-direct {v0}, Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;-><init>()V

    sput-object v0, Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;->a:Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/bean/FeedResponseData;)Lcom/lemon/lv/editor/data/TemplateListState;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/bean/FeedResponseData;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;->a:Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;

    sget-object v6, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    iget-object v5, p0, Lcom/vega/feedx/bean/FeedResponseData;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/feedx/bean/FeedResponseData;->b:Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/editor/converters/FeedItem2FeedDataConverter;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/lemon/lv/editor/data/FeedData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/lemon/lv/editor/data/TemplateListState;

    invoke-direct {v3, v6, v5, v4, v2}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;ZLjava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->b:Lcom/lemon/lv/editor/data/LoadState;

    iget-object v1, p0, Lcom/vega/feedx/bean/FeedResponseData;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/feedx/bean/FeedResponseData;->b:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    :goto_1
    return-object v3
.end method
