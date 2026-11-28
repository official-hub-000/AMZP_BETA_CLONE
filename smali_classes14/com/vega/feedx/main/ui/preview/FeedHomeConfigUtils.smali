.class public final Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils$immersiveFeedModeParams$2;->e:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils$immersiveFeedModeParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    return-object v0
.end method
