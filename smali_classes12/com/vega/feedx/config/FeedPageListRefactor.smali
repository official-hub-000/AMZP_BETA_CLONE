.class public final Lcom/vega/feedx/config/FeedPageListRefactor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/config/FeedPageListRefactor;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/config/FeedPageListRefactor;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedPageListRefactor;-><init>()V

    sput-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->a:Lcom/vega/feedx/config/FeedPageListRefactor;

    sget-object v0, Lcom/vega/feedx/config/FeedPageListRefactor$ccFeedPageListRefactorConfig$2;->e:Lcom/vega/feedx/config/FeedPageListRefactor$ccFeedPageListRefactorConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedPageListRefactor;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
