.class public final Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$emptyFeedDiskImpression$1;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$emptyFeedDiskImpression$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$emptyFeedDiskImpression$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt;->a:Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$emptyFeedDiskImpression$1;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$feedDiskImpression$2;->e:Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt$feedDiskImpression$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt;->b:Lkotlin/Lazy;

    return-void
.end method
