.class public final Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt$feedCommentTemplateConfig$2;->e:Lcom/vega/feedx/config/FeedCommentTemplateConfigKt$feedCommentTemplateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt$feedCommentParamsConfig$2;->e:Lcom/vega/feedx/config/FeedCommentTemplateConfigKt$feedCommentParamsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/feedx/config/FeedCommentTemplateConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedCommentTemplateConfig;

    return-object v0
.end method
