.class public final Lcom/vega/nextfeed/NextFeedReport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nextfeed/NextFeedReport;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/NextFeedReport;

    invoke-direct {v0}, Lcom/vega/nextfeed/NextFeedReport;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/NextFeedReport;->a:Lcom/vega/nextfeed/NextFeedReport;

    sget-object v0, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_1$2;->e:Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_1$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/NextFeedReport;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;->e:Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/NextFeedReport;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_01$2;->e:Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_01$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nextfeed/NextFeedReport;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
