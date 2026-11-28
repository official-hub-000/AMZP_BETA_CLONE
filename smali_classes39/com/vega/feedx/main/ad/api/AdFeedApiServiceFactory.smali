.class public final Lcom/vega/feedx/main/ad/api/AdFeedApiServiceFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ad/api/AdFeedApiServiceFactory$baseURL$2;->e:Lcom/vega/feedx/main/ad/api/AdFeedApiServiceFactory$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/api/AdFeedApiServiceFactory;->a:Lkotlin/Lazy;

    return-void
.end method
