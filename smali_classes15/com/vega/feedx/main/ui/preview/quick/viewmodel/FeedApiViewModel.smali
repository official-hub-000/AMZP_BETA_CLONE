.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedApiViewModel;
.super Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedApiViewModel$service$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedApiViewModel$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedApiViewModel;->a:Lkotlin/Lazy;

    return-void
.end method
