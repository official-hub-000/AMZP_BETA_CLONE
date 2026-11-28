.class public final Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;->e:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2$feedRefactorConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCFeedRefactorConfigV2;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCFeedRefactorConfigV2;->a()Z

    move-result v0

    return v0
.end method
